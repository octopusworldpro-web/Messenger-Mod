.class public final LX/2KV;
.super LX/501;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/501;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/501;-><init>(LX/501;Ljava/lang/Object;)V

    iput-object p2, p0, LX/2KV;->A01:Ljava/lang/String;

    iput p3, p0, LX/2KV;->A00:I

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    iget-object v2, p0, LX/501;->A01:LX/501;

    iget-object v1, p0, LX/2KV;->A01:Ljava/lang/String;

    iget v0, p0, LX/2KV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2KV;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "GlobalKey@"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/2KV;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2KV;->A01:Ljava/lang/String;

    check-cast p1, LX/2KV;

    iget-object v0, p1, LX/2KV;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget v1, p0, LX/2KV;->A00:I

    iget v0, p1, LX/2KV;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/501;->A01:LX/501;

    iget-object v0, p1, LX/501;->A01:LX/501;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2
.end method
