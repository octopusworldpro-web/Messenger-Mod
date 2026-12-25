.class public final LX/7ST;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7ST;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7ST;->A05:LX/13Y;

    const v1, 0xc397

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7ST;->A06:LX/13Y;

    const v0, 0x10137

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7ST;->A07:LX/13Y;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/7ST;->A03:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/7ST;)LX/8S0;
    .locals 0

    iget-object p0, p0, LX/7ST;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8S0;

    return-object p0
.end method

.method public static final A01(LX/7ST;)V
    .locals 3

    iget-object v0, p0, LX/7ST;->A05:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LX/7ST;->A01:Z

    const-string/jumbo v0, "fb-messenger://threads"

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-boolean v0, p0, LX/7ST;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7ST;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7ST;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7ST;->A00:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/7ST;->A00(LX/7ST;)LX/8S0;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/8S0;->A01(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {p0}, LX/7ST;->A00(LX/7ST;)LX/8S0;

    move-result-object v2

    iget-object v0, v2, LX/8S0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2}, LX/8S0;->A00(LX/8S0;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A01()LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7ST;->A02:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/7ST;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7SU;

    iget-object v1, v0, LX/7SU;->A00:LX/36j;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "msg_fc_scheduled_breaks"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/7ST;->A01(LX/7ST;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
