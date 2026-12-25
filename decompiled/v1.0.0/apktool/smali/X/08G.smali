.class public final LX/08G;
.super LX/0gt;
.source ""


# instance fields
.field public final A00:LX/0QO;


# direct methods
.method public constructor <init>(LX/0QO;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0QO;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0QO;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/08G;->A00:LX/0QO;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LX/0QO;->A08(LX/0QO;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08G;->A04()LX/0Kt;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0Kt;

    .line 1
    .line 2
    const-string v0, "Null value passed to getSnapshot!"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v6, p1, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 7
    .line 8
    invoke-virtual {v6}, LX/0QO;->size()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v4, v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {v6, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v0, p0, LX/08G;->A00:LX/0QO;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/0gt;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v2}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, LX/0gt;->A03(LX/0gs;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    .line 41
    .line 42
    .line 43
    or-int/2addr v3, v0

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return v3

    .line 50
    :cond_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0
.end method

.method public A04()LX/0Kt;
    .locals 6

    .line 0
    new-instance v5, LX/0Kt;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0Kt;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/08G;->A00:LX/0QO;

    .line 6
    .line 7
    invoke-virtual {v4}, LX/0QO;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0gt;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, LX/0gt;->A02()LX/0gs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v5, v0, v1}, LX/0Kt;->A0E(LX/0gs;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v5
.end method
