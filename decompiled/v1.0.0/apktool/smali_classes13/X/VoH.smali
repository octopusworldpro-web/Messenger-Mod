.class public abstract LX/VoH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/XDa;

.field public A02:Ljava/util/Map;

.field public A03:[B

.field public A04:[LX/Xry;

.field public A05:[LX/7ql;


# virtual methods
.method public final A00()LX/VoX;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/VoH;->A05:[LX/7ql;

    if-eqz v1, :cond_1

    iget v0, p0, LX/VoH;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/7ql;->A02:LX/VoX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LX/VoH;->A05:[LX/7ql;

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v1, p0, LX/VoH;->A04:[LX/Xry;

    iget-object v0, v0, LX/7ql;->A02:LX/VoX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1}, LX/VoX;->A01(Ljava/util/Map;[LX/Xry;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v5, p0, LX/VoH;->A02:Ljava/util/Map;

    return-void

    :cond_2
    const-string v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
