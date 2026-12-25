.class public final LX/1Eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Eg;->A04:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Eg;->A01:LX/13Y;

    const/16 v1, 0x4073

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Eg;->A02:LX/13Y;

    const/16 v1, 0x4072

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Eg;->A03:LX/13Y;

    const v1, 0x2c0fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Eg;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Eg;)V
    .locals 3

    iget-boolean v0, p0, LX/1Eg;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Eg;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ek;

    invoke-virtual {v0}, LX/1Ek;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Eg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/whitehatoverlay/WhitehatOverlay;

    iget-object v1, v2, Lcom/facebook/whitehatoverlay/WhitehatOverlay;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1Eg;->A00:Z

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 2

    invoke-static {p0}, LX/1Eg;->A00(LX/1Eg;)V

    iget-boolean v0, p0, LX/1Eg;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Eg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/whitehatoverlay/WhitehatOverlay;

    iget-object v0, p0, LX/1Eg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/whitehatoverlay/WhitehatOverlay;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
