.class public abstract LX/B6N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public A00()Ljava/io/File;
    .locals 7

    move-object v5, p0

    check-cast v5, LX/8Sz;

    iget-boolean v0, v5, LX/8Sz;->A01:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/8Sz;->A03:[Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/8Sz;->A04:LX/8Sy;

    iget-object v2, v0, LX/8Sy;->A01:LX/8Sx;

    iget-object v1, v2, LX/8Sx;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/B6N;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, v5, LX/B6N;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/8Sz;->A03:[Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v2, v2, LX/8Sx;->A05:LX/j4H;

    if-eqz v2, :cond_2

    const-string v1, "Cannot list files in a directory"

    new-instance v0, LX/PHS;

    invoke-direct {v0, v3, v4, v1}, LX/NmK;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v6, v5, LX/8Sz;->A01:Z

    :cond_3
    iget-object v2, v5, LX/8Sz;->A03:[Ljava/io/File;

    if-eqz v2, :cond_4

    iget v1, v5, LX/8Sz;->A00:I

    array-length v0, v2

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/8Sz;->A00:I

    aget-object v4, v2, v1

    return-object v4

    :cond_4
    iget-boolean v0, v5, LX/8Sz;->A02:Z

    if-nez v0, :cond_5

    iput-boolean v6, v5, LX/8Sz;->A02:Z

    iget-object v4, v5, LX/B6N;->A00:Ljava/io/File;

    return-object v4

    :cond_5
    iget-object v0, v5, LX/8Sz;->A04:LX/8Sy;

    iget-object v0, v0, LX/8Sy;->A01:LX/8Sx;

    iget-object v1, v0, LX/8Sx;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/B6N;->A00:Ljava/io/File;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
