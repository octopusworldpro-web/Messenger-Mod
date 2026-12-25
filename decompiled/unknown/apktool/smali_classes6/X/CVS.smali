.class public final LX/CVS;
.super LX/BrR;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/Dse;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/CVS;Lcom/facebook/user/model/User;)V
    .locals 13

    iput-object p1, p0, LX/CVS;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/CVS;->A08:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v10, p0, LX/CVS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/CVS;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/CVS;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DGZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_link_to_privacy_settings"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    iget-object v9, v2, LX/DGZ;->A03:Lcom/facebook/litho/LithoView;

    if-nez v9, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/CVS;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/CVS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044f00003bd6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/DGZ;->A05:LX/13Y;

    const/4 p0, 0x0

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, v2, LX/DGZ;->A06:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DFl;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v2, LX/DGZ;->A04:LX/Dtc;

    if-nez v5, :cond_4

    const-string v0, "onUpListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v2, LX/DGZ;->A00:Landroid/view/View$OnClickListener;

    if-nez v4, :cond_5

    const-string v0, "confirmClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v2, LX/DGZ;->A01:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_6

    const-string v0, "privacySettingsClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v2, LX/DGZ;->A02:Landroid/view/View$OnClickListener;

    if-nez v2, :cond_7

    const-string v0, "restrictAndReportClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CLm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CLm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CLm;->A05:LX/DFl;

    iput-boolean v12, v1, LX/CLm;->A09:Z

    iput-object v3, v1, LX/CLm;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/CLm;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v11, v1, LX/CLm;->A0B:Z

    iput-object v5, v1, LX/CLm;->A07:LX/Dtc;

    iput-object v10, v1, LX/CLm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CLm;->A08:Lcom/facebook/user/model/User;

    iput-boolean v8, v1, LX/CLm;->A0A:Z

    iput-object v2, v1, LX/CLm;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CLm;->A04:LX/1Yw;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x7 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(LX/CVS;Z)V
    .locals 1

    iget-object v0, p0, LX/CVS;->A05:LX/Dse;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Dse;->F6i(Z)V

    :cond_0
    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A1z()V

    return-void
.end method
