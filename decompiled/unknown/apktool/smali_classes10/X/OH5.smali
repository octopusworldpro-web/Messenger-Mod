.class public final LX/OH5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Object;

.field public A09:LX/DxS;

.field public A0A:LX/3F6;

.field public A0B:Z


# direct methods
.method public static final A00(LX/OH5;)V
    .locals 4

    iget-object v0, p0, LX/OH5;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OH5;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/OH5;->A0A:LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/OH5;->A0A:LX/3F6;

    :cond_0
    iget-object v3, p0, LX/OH5;->A09:LX/DxS;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v2, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OH5;->A0A:LX/3F6;

    :cond_1
    return-void
.end method
