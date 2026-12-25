.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/DEm;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/Dob;

    invoke-direct {v0, p0, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/DEm;

    invoke-direct {v0}, LX/DEm;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;->A00:LX/DEm;

    iget-object v0, v0, LX/DEm;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "NEW_USER_FLOW_SETTINGS_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;->A00:LX/DEm;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/DEm;->A02:LX/DsM;

    sget-object v2, LX/1En;->A00:LX/1En;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void

    :cond_0
    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "NEW_USER_FLOW_SETTINGS_DISMISS"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
