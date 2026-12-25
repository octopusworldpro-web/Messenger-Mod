.class public abstract LX/0cG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# virtual methods
.method public final A01()V
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    sput-wide v0, LX/085;->A04:J

    .line 5
    .line 6
    sget-boolean v0, LX/0cG;->A00:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v2, LX/0cR;

    .line 11
    .line 12
    invoke-direct {v2, p0}, LX/0cR;-><init>(LX/0cG;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v2}, LX/0cG;->A02()LX/0cI;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, LX/0cI;->A00()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, LX/0cI;->A01()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, LX/0cI;->A03()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, LX/0cI;->A02()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    sput-boolean v0, LX/085;->A07:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, LX/0N7;->A00(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    move-object v2, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v1}, LX/0cI;->A03()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput-boolean v0, LX/085;->A08:Z

    .line 58
    .line 59
    sget-object v0, LX/0cu;->A02:LX/0cu;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, LX/0cu;

    .line 64
    .line 65
    invoke-direct {v0}, LX/0cu;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, LX/0cu;->A02:LX/0cu;

    .line 69
    .line 70
    :cond_3
    iget-object v1, v0, LX/0cu;->A00:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v0, LX/0cS;

    .line 73
    .line 74
    invoke-direct {v0, v2}, LX/0cS;-><init>(LX/0cG;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public abstract A02()LX/0cI;
.end method

.method public abstract A03()LX/0cM;
.end method

.method public abstract A04()LX/0cO;
.end method

.method public abstract A05()LX/0cO;
.end method

.method public abstract A06()LX/0cK;
.end method

.method public abstract A07()LX/0xC;
.end method

.method public abstract A08()LX/0J8;
.end method

.method public abstract A09(Ljava/util/List;)V
.end method

.method public abstract A0A(Ljava/util/List;)V
.end method
