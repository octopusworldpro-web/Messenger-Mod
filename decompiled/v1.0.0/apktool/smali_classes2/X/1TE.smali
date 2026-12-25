.class public final LX/1TE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setKey(Lcom/facebook/auth/usersession/FbUserSession;[B)V
    .locals 2

    if-nez p2, :cond_0

    const-string v1, "com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl"

    const-string/jumbo v0, "mLoggedInUserDeviceEncryptionKey set with null keys"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A00([B)V

    return-void
.end method

.method public unsetKey()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A00([B)V

    return-void
.end method
