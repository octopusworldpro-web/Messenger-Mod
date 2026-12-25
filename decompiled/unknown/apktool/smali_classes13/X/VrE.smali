.class public final LX/VrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yih;


# instance fields
.field public final A00:LX/VrG;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/VrD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x20023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VrE;->A01:LX/13Y;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/VrE;->A03:Landroid/content/Context;

    new-instance v0, LX/VrG;

    invoke-direct {v0, p1}, LX/VrG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/VrE;->A00:LX/VrG;

    iget-object v0, p0, LX/VrE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VsH;

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/VrD;

    invoke-direct {v0, v2, v1}, LX/VrD;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/VrE;->A04:LX/VrD;

    return-void
.end method


# virtual methods
.method public AYo(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    return v0
.end method

.method public B8D()LX/VrD;
    .locals 1

    iget-object v0, p0, LX/VrE;->A04:LX/VrD;

    return-object v0
.end method

.method public BIi()LX/Yi6;
    .locals 1

    iget-object v0, p0, LX/VrE;->A00:LX/VrG;

    return-object v0
.end method

.method public Bgv()Ljava/lang/Integer;
    .locals 4

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x20410b1400004921L    # 2.542290882283056E-153

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public D72(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142881

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public DKJ()LX/VmJ;
    .locals 3

    iget-object v2, p0, LX/VrE;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/VrE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VsH;

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/SsG;

    invoke-direct {v0, v2, v1}, LX/SsG;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0
.end method
