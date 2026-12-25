.class public final LX/QZf;
.super LX/QYk;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReachabilitySettingsNavHostFragment"


# instance fields
.field public A00:Ljava/util/HashMap;

.field public A01:LX/BqS;

.field public final A02:LX/R6H;

.field public final A03:LX/RHQ;

.field public final A04:LX/0T4;

.field public final A05:LX/BqS;

.field public final A06:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/QYk;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/8UD;

    invoke-direct {v2, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const/16 v1, 0xe

    new-instance v0, LX/YXc;

    invoke-direct {v0, p0, v1}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/UAI;->A00(Landroidx/fragment/app/Fragment;LX/4Iz;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/QZf;->A04:LX/0T4;

    new-instance v0, LX/R6H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QZf;->A02:LX/R6H;

    sget-object v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Qyk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qyk;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iput-object v0, v1, LX/Qyk;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/Qyk;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/QZf;->A05:LX/BqS;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/QZf;->A06:Landroid/os/Handler;

    new-instance v0, LX/RHQ;

    invoke-direct {v0, p0}, LX/RHQ;-><init>(LX/QZf;)V

    iput-object v0, p0, LX/QZf;->A03:LX/RHQ;

    return-void
.end method

.method public static final A05(LX/QZf;)V
    .locals 5

    iget-object v4, p0, LX/QZf;->A05:LX/BqS;

    iget-object v3, p0, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iget-object v2, p0, LX/QYk;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/QZf;->A00:Ljava/util/HashMap;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qyk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qyk;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iput-object v2, v1, LX/Qyk;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Qyk;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/QZf;)Z
    .locals 1

    iget-object v0, p0, LX/QZf;->A02:LX/R6H;

    iget-object p0, v0, LX/R6H;->A00:LX/SwR;

    if-eqz p0, :cond_1

    sget-object v0, LX/UXv;->A01:LX/4E9;

    iget-object v0, p0, LX/SwR;->A00:LX/UZq;

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/QYk;->A1l(Landroid/os/Bundle;)V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/QZf;->A01:LX/BqS;

    if-eqz p1, :cond_0

    const-string v1, "obid_to_setting_map_key"

    const-class v0, Ljava/util/HashMap;

    invoke-static {p1, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/HashMap;

    :goto_0
    iput-object v1, p0, LX/QZf;->A00:Ljava/util/HashMap;

    :cond_0
    invoke-static {p0}, LX/QZf;->A05(LX/QZf;)V

    iget-object v0, p0, LX/QZf;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaC;

    const/4 v0, 0x3

    new-instance v1, LX/VN4;

    invoke-direct {v1, p0, v0}, LX/VN4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/UaC;->A04(LX/UaC;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A1x()V
    .locals 2

    iget-object v1, p0, LX/QZf;->A01:LX/BqS;

    if-nez v1, :cond_0

    const-string v0, "mutableColorSchemeFlow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, LX/QZf;->A05(LX/QZf;)V

    return-void
.end method

.method public A20(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/QZf;->A06:Landroid/os/Handler;

    new-instance v0, LX/SGQ;

    invoke-direct {v0, p0, p1, p2}, LX/SGQ;-><init>(LX/QZf;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/QZf;->A06(LX/QZf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/QYk;->A20(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;Ljava/lang/Integer;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x61bd0c3c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/QZf;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaC;

    invoke-virtual {v0}, LX/UaC;->A05()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x1acb19bc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x62d32d42

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/QYk;->onDestroy()V

    iget-object v1, p0, LX/QZf;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0x4ba00af2    # 2.0977124E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x62f07ded

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/QZf;->A06(LX/QZf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    const v0, -0x6fc48f13

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/QYk;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/QZf;->A00:Ljava/util/HashMap;

    const-string v0, "obid_to_setting_map_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
