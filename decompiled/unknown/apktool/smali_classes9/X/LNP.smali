.class public abstract LX/LNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;->A02:LX/Mdr;

    iput-object p1, v1, Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
