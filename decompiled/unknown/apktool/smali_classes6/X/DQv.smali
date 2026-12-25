.class public final LX/DQv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/DQv;Ljava/util/Set;Z)LX/DOS;
    .locals 4

    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/DQv;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    xor-int/lit8 v0, p3, 0x1

    new-instance v3, LX/DOS;

    invoke-direct {v3, p0, v1, v0, p3}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v3

    :cond_1
    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    :goto_0
    const/4 v1, 0x0

    xor-int/lit8 v0, p3, 0x1

    new-instance v3, LX/DOS;

    invoke-direct {v3, v1, v2, v0, p3}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v3

    :cond_2
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    sget-object v0, LX/Yqb;->A0F:LX/Yqb;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-virtual {v0, p2}, LX/DR2;->A03(Ljava/util/Set;)Z

    move-result v2

    iget-object v0, p1, LX/DQv;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    if-eqz v2, :cond_4

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A09(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A09(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    goto :goto_0
.end method

.method public static final A01(LX/DQv;)Ljava/lang/Class;
    .locals 3

    iget-object v0, p0, LX/DQv;->A02:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object p0

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01951c73L

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    return-object v0

    :cond_0
    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    return-object v0
.end method

.method public static final A02(LX/DQv;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, p2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/DQv;->A01(LX/DQv;)Ljava/lang/Class;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DQv;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/CvQ;->A0s:LX/CvQ;

    invoke-static {v0, p2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    goto :goto_0

    :cond_3
    sget-object v0, LX/CvQ;->A0q:LX/CvQ;

    invoke-static {v0, p2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    goto :goto_0

    :cond_4
    sget-object v0, LX/CvQ;->A0l:LX/CvQ;

    invoke-static {v0, p2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    goto :goto_0

    :cond_5
    sget-object v0, LX/CvQ;->A0p:LX/CvQ;

    invoke-static {v0, p2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    goto :goto_0

    :cond_6
    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v0, p2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;)LX/DOS;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v0, "is_nux_flow"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/DQv;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR1;

    const-string v0, "RESTORE"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR1;

    const-string v0, "RESTORE_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/DQv;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wU;

    const/4 v3, 0x0

    iput-object v3, v0, LX/4wU;->A00:LX/4wt;

    iget-object v0, p0, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    const/4 v1, 0x1

    new-instance v0, LX/DOS;

    invoke-direct {v0, v3, v2, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v0
.end method
