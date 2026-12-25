.class public abstract LX/QYk;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReachabilitySettingsBaseFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RIZ;

.field public A02:LX/R9y;

.field public A03:LX/Rua;

.field public A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/8EU;

.field public final A07:LX/13Y;

.field public final A08:LX/STP;

.field public final A09:LX/R9z;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    new-instance v0, LX/Rub;

    invoke-direct {v0, p0}, LX/Rub;-><init>(LX/QYk;)V

    iput-object v0, p0, LX/QYk;->A08:LX/STP;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYk;->A07:LX/13Y;

    const v0, 0x401d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYk;->A0A:LX/13X;

    new-instance v0, LX/R9z;

    invoke-direct {v0, p0}, LX/R9z;-><init>(LX/QYk;)V

    iput-object v0, p0, LX/QYk;->A09:LX/R9z;

    sget-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iput-object v0, p0, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/QYk;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/QYk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    const-string v1, "reachability_settings_data_key"

    const-class v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    invoke-static {p1, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    const/16 v0, 0x14

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LOADING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/QYk;->A05:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/QYk;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/QYk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    new-instance v1, LX/Rua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rua;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Rua;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Rua;->A0B:LX/QYk;

    const v0, 0x1c23a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A0A:LX/13Y;

    const v0, 0x2817f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A07:LX/13Y;

    const v0, 0x200bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A02:LX/13Y;

    const v0, 0x80d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A03:LX/13Y;

    const v0, 0x2805f

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A05:LX/13Y;

    const v0, 0x28180

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A04:LX/13Y;

    const v0, 0x28181

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A06:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A0D:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Rua;->A0E:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/QYk;->A03:LX/Rua;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A0u:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/Poz;

    invoke-direct {v0, p0, v1}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/QYk;->A06:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/RIZ;

    invoke-direct {v2, v0}, LX/RIZ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "MESSENGER_REACHABILITY_SETTINGS_INTEROP"

    invoke-static {v0}, LX/R0G;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/Q5I;

    invoke-direct {v0}, LX/Q5I;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v2, LX/RIZ;->A01:Landroidx/fragment/app/Fragment;

    const-string v0, "start_initial_loading_state"

    iput-object v0, v2, LX/RIZ;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/QYk;->A01:LX/RIZ;

    return-void

    :cond_1
    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2
    const-string v0, "FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    const-string v0, "NO_CONNECTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1y()LX/Rua;
    .locals 1

    iget-object v0, p0, LX/QYk;->A03:LX/Rua;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1z(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V
    .locals 8

    instance-of v0, p0, LX/QZf;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/QZf;

    const/4 v2, 0x0

    invoke-static {v1}, LX/QZf;->A06(LX/QZf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/QZf;->A02:LX/R6H;

    iget-object v1, v0, LX/R6H;->A00:LX/SwR;

    if-eqz v1, :cond_0

    sget-object v0, LX/UXv;->A01:LX/4E9;

    iget-object v1, v1, LX/SwR;->A00:LX/UZq;

    if-eqz v1, :cond_0

    invoke-static {p1, v2, v2, v2}, LX/R2b;->A00(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZq;->A07(Lcom/meta/foa/navigation/core/FoaDestination;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    iget-object v0, p0, LX/QYk;->A02:LX/R9y;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/QYk;->A09:LX/R9z;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v0, LX/R9y;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;

    const/16 v0, 0x16

    new-instance v5, LX/SOa;

    invoke-direct {v5, v1, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/QYi;

    invoke-direct {v3}, LX/QYi;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "reachability_setting_key"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ig_name_key"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "obid_key"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_delivery_option_key"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_contentviewmanager_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    const-string v0, "original_reachability_setting_option_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/QYi;->A02:LX/R9z;

    invoke-static {v3, v5, v4}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    :cond_2
    const-string v0, "openViewListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A20(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    :cond_0
    iput-object p2, p0, LX/QYk;->A05:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x6409212a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/QYk;->A06:LX/8EU;

    if-nez v0, :cond_0

    const-string v0, "selfRegistrableReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, -0x48f9e738

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    const-string v0, "reachability_settings_data_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/QYk;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/R2a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x749e1367

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    instance-of v0, p0, LX/QZf;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/QYk;->A1y()LX/Rua;

    move-result-object v0

    invoke-virtual {v0}, LX/Rua;->Eew()V

    :cond_0
    const v0, -0x88bec80

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x11bd9bf8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    instance-of v0, p0, LX/QZf;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/QYk;->A1y()LX/Rua;

    move-result-object v0

    iget-object v0, v0, LX/Rua;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    :cond_0
    const v0, 0xd39c71d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
