.class public final Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/ByI;

.field public A01:LX/OJQ;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/PNH;

    invoke-direct {v0, p0, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    const/16 v0, 0xe

    new-instance v4, LX/PNH;

    invoke-direct {v4, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x75

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByI;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v3, v1, v4, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByI;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A00:LX/ByI;

    const v0, 0x241b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJQ;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A01:LX/OJQ;

    if-nez v1, :cond_0

    const-string v0, "storageManagementSettingsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "STORAGE_SETTINGS_EB_SETUP_NUX_IMPRESSION"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A01:LX/OJQ;

    if-nez v1, :cond_0

    const-string v0, "storageManagementSettingsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "STORAGE_SETTINGS_EB_SETUP_NUX_DISMISSED"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
