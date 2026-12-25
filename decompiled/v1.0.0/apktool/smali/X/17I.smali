.class public final LX/17I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14U;


# instance fields
.field public final synthetic A00:LX/17K;


# direct methods
.method public constructor <init>(LX/17K;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/17I;->A00:LX/17K;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public DEi()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    return v0
.end method

.method public F9P(LX/0OW;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FPj(Lcom/facebook/memorytimeline/MemoryTimeline;LX/0Is;)V
    .locals 7

    .line 0
    sget-object v1, LX/0IL;->A1U:LX/0IL;

    .line 1
    .line 2
    iget-object v0, p2, LX/0Is;->A02:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/14Q;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, LX/14Q;->A03()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-double v3, v0

    .line 19
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 20
    .line 21
    mul-double/2addr v3, v0

    .line 22
    invoke-virtual {v2}, LX/14Q;->A04()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-double v0, v5

    .line 27
    div-double/2addr v3, v0

    .line 28
    iget-object v5, p0, LX/17I;->A00:LX/17K;

    .line 29
    .line 30
    iget v0, v5, LX/17K;->A01:I

    .line 31
    .line 32
    int-to-double v1, v0

    .line 33
    cmpl-double v0, v3, v1

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, v5, LX/17K;->A0A:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v5, LX/17K;->A06:LX/17J;

    .line 42
    .line 43
    invoke-interface {v0}, LX/17J;->onTrigger()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, v5, LX/17K;->A03:LX/14U;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->G6b(LX/14U;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public Gpf()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
