.class public final LX/22U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J6;


# instance fields
.field public A00:LX/4Eo;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/3Gm;

.field public final A05:LX/1aR;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/22U;->A05:LX/1aR;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22U;->A01:LX/13Y;

    const v2, 0x28003

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/22U;->A02:LX/13Y;

    const/16 v0, 0x73

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/22U;->A03:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/3Gm;

    invoke-direct {v0, p0, v1}, LX/3Gm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/22U;->A04:LX/3Gm;

    return-void
.end method


# virtual methods
.method public A8Y(LX/4Eo;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/22U;->A00:LX/4Eo;

    iget-object v0, p0, LX/22U;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    iget-object v0, p0, LX/22U;->A04:LX/3Gm;

    invoke-virtual {v1, v0}, LX/RLI;->A0L(LX/4H0;)V

    iget-object v0, p0, LX/22U;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    return-void
.end method

.method public AkV()LX/Vm2;
    .locals 1

    new-instance v0, LX/4ia;

    invoke-direct {v0}, LX/4ia;-><init>()V

    return-object v0
.end method

.method public G5g()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/22U;->A00:LX/4Eo;

    iget-object v0, p0, LX/22U;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    iget-object v0, p0, LX/22U;->A04:LX/3Gm;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    iget-object v0, p0, LX/22U;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void
.end method

.method public GaF(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/22U;->A05:LX/1aR;

    const-string v0, "auto_messenger_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600d303ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/22U;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/5lk;

    invoke-direct {v1, p1, v2}, LX/5lk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x525

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5lk;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/Plq;->A01()V

    const-string/jumbo v0, "is_dialtone"

    invoke-virtual {v1, v0, v3}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_auto_messenger_banner_visible"

    invoke-virtual {v1, v0, v4}, LX/Plq;->A03(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_0
    return v4
.end method
