.class public final LX/U44;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UFd;


# virtual methods
.method public A00()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/U44;->A00:LX/UFd;

    iget-object v3, v0, LX/UFd;->A00:LX/UUq;

    iget-object v0, v3, LX/UUq;->A0C:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, v3, LX/UUq;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/UUq;->A00(LX/UUq;)Z

    move-result v1

    invoke-static {v3}, LX/UUq;->A01(LX/UUq;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, v3, LX/UUq;->A00:I

    :cond_2
    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v3}, LX/UUq;->A00(LX/UUq;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "audio_call_back"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    :cond_3
    invoke-static {v3}, LX/UUq;->A01(LX/UUq;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "video_call_back"

    aput-object v0, v2, v1

    :cond_4
    iput-object v2, v3, LX/UUq;->A0C:[Ljava/lang/String;

    return-object v2
.end method
