.class public final LX/DfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DfQ;->$t:I

    iput-object p1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 14

    iget v0, p0, LX/DfQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/CWU;->A03:Z

    invoke-virtual {v1}, LX/C0S;->Evl()Z

    iget-object v0, v1, LX/CWU;->A01:LX/LdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LdA;->A00()V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DCZ;

    iget-object v3, v0, LX/DCZ;->A00:Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A00:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A01:LX/Bbd;

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v9, 0x49

    const/4 v10, 0x1

    const/16 v11, 0xc

    const/16 v12, 0xe

    move-object v8, v6

    move v13, v10

    invoke-static/range {v4 .. v13}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_2
    iget-object v1, v3, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A03:LX/72Y;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v1, 0x7f144c33

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v3, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v1, 0x7f144c32

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, LX/VmQ;->A0D(Z)V

    sget-object v0, LX/DTI;->A00:LX/DTI;

    invoke-virtual {v4, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5SX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/5SX;->A00(LX/5SX;Z)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsV;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception for unsent message: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/DsV;->FAj(Ljava/lang/String;Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/CzT;

    iget-object v0, v4, LX/CzT;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v3, v4, LX/CzT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_RESET_SEND_NOTIFICATION_FAILURE"

    invoke-virtual {v1, v3, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/CzT;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PIN_RESET_SEND_NOTIFICATION_ERROR_MESSAGE"

    invoke-virtual {v2, v3, v0, v1}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/CzT;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PIN_RESET_SEND_NOTIFICATION_ERROR_CAUSE"

    invoke-virtual {v2, v3, v0, v1}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x58

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dd2;

    iget-object v1, v0, LX/Dd2;->A03:LX/DHh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/DHh;->A00(Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "protect_ip_address_setting_fragment"

    const-string v0, "Failed to fetch IP address protection setting"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxO;

    iget-object v0, v0, LX/PxO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/D3n;

    iget-object v0, v1, LX/D3n;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/D3n;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/Ctg;->A03:LX/Ctg;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_4
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/DfQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Iqz;

    iget-object v2, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object p1, v2, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A01:LX/Iqz;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Duq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Duq;->BL9()LX/Dup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dup;->DPR()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x168

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_rtc_flow"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/Dir;

    invoke-direct {v0, v2, p1}, LX/Dir;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/76z;

    iget-object v4, v5, LX/76z;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A1L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8zz;

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/76z;->A01:LX/DtX;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/Dhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Dhw;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v1, LX/Dhw;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dhw;->A02:Ljava/lang/ref/WeakReference;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0f:LX/13X;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v1, LX/Dhv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dhv;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dhv;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/Jnt;

    iget-object v2, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWU;

    invoke-virtual {v2}, LX/C0S;->Evl()Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DuF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/DuF;->Das()LX/DuE;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/CWU;->A01:LX/LdA;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/DuE;->DGW()LX/Cuy;

    move-result-object v1

    sget-object v0, LX/Cuy;->A02:LX/Cuy;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/CWU;->A01:LX/LdA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/LdA;->A00:LX/KwF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/KwF;->A1z(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/C0S;->Evl()Z

    iget-object v0, v2, LX/CWU;->A01:LX/LdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LdA;->A00()V

    return-void

    :pswitch_5
    check-cast p1, LX/Jnt;

    iget-object v2, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWY;

    iget-boolean v0, v2, LX/CWY;->A02:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dud;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dud;->Dvt()LX/Duc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Duc;->EUP()Z

    move-result v1

    :goto_2
    iget-boolean v0, v2, LX/CWY;->A03:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/CWY;->A03:Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DCZ;

    iget-object v2, v0, LX/DCZ;->A00:Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A00:LX/Xqs;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_5
    iget-object v0, v2, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A01:LX/Bbd;

    if-eqz v0, :cond_6

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v8, 0x48

    const/4 v9, 0x1

    const/16 v10, 0xc

    const/16 v11, 0xe

    move-object v7, v5

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_6
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    return-void

    :pswitch_7
    check-cast p1, LX/Jnt;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dtu;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Dtu;->E5q()LX/DvW;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/DvW;->BTr()LX/Dtt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Dtt;->DpH()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v7}, LX/DvW;->CGJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, LX/DvW;->Dj0()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    new-instance v5, LX/D2m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/D2m;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/D2m;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/DvW;->DZc()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/DvW;->DZe()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/DvW;->DYy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DvO;

    invoke-interface {v10}, LX/DvO;->C91()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x24be77fb

    if-eq v1, v0, :cond_9

    const v0, -0x150fbdca

    if-eq v1, v0, :cond_8

    const v0, 0x715ec57f

    if-ne v1, v0, :cond_a

    const-string v0, "friend-man-add"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/1pt;->A3X:LX/1pt;

    :goto_5
    invoke-interface {v10}, LX/DvO;->Dj0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/DvO;->DZc()Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_7

    if-eqz v8, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v10}, LX/DvO;->Bau()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D3G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/D3G;->A00:LX/1pt;

    iput-object v8, v1, LX/D3G;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/D3G;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/D3G;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v0, "shield-star"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/1pt;->A6Q:LX/1pt;

    goto :goto_5

    :cond_9
    const-string v0, "globe-americas"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/1pt;->A3r:LX/1pt;

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_5

    :cond_b
    move-object v2, v1

    goto/16 :goto_3

    :cond_c
    new-instance v1, LX/D3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/D3S;->A00:LX/D2m;

    iput-object v6, v1, LX/D3S;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/D3S;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/D3S;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/D3S;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, LX/Jnt;

    const/4 v3, 0x1

    if-eqz p1, :cond_f

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Du4;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/Du4;->CX2()LX/Dv4;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Dv4;->Bj3()Z

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsV;

    invoke-interface {v0}, LX/DsV;->onSuccess()V

    return-void

    :cond_e
    invoke-interface {v1}, LX/Du4;->CX2()LX/Dv4;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Dv4;->BqU()I

    move-result v2

    goto :goto_6

    :cond_f
    const/4 v2, -0x1

    :goto_6
    iget-object v1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsV;

    const-string v0, "Server failure for unsent message, error code is: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/DsV;->FAj(Ljava/lang/String;Z)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/CzT;

    iget-object v0, v1, LX/CzT;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/CzT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_RESET_NOTIFICATION_SENT_SUCCESSFUL_TOAST"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xdd

    invoke-static {p1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dd2;

    iget-object v1, v0, LX/Dd2;->A03:LX/DHh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/DHh;->A00(Z)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_10

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :cond_11
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxO;

    iget-object v0, v0, LX/PxO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/DfQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/D3n;

    iget-object v3, v4, LX/D3n;->A03:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/D3n;->A01:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_12

    sget-object v0, LX/Ctg;->A02:LX/Ctg;

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/D3n;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_12
    sget-object v0, LX/Ctg;->A04:LX/Ctg;

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
