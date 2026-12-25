.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/DNJ;

.field public A01:LX/DL0;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const/16 v1, 0x52

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/DL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A01:LX/DL0;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/DNJ;

    invoke-direct {v1, v2, v0}, LX/DNJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A00:LX/DNJ;

    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A00:LX/DNJ;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_BACK_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
