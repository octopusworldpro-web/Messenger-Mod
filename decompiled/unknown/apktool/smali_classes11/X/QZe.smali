.class public final LX/QZe;
.super LX/QYk;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReachabilitySettingsFragment"


# instance fields
.field public final A00:LX/Dtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QYk;-><init>()V

    const/16 v1, 0x19

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p0, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QZe;->A00:LX/Dtc;

    return-void
.end method


# virtual methods
.method public A1x()V
    .locals 8

    iget-object v7, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/QYk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/QZe;->A00:LX/Dtc;

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iget-object v2, p0, LX/QYk;->A08:LX/STP;

    iget-object v0, p0, LX/QYk;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QSK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/QSK;->A04:LX/Dtc;

    iput-object v3, v1, LX/QSK;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iput-object v4, v1, LX/QSK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QSK;->A01:LX/STP;

    iput-object v0, v1, LX/QSK;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x26b9995c

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3d5aa268

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 4

    const v0, -0x7b5fe682

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    const v0, -0x6fdb908b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
