.class public final LX/f2n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$32$2"


# instance fields
.field public final synthetic A00:LX/1V2;

.field public final synthetic A01:LX/YoH;

.field public final synthetic A02:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(LX/1V2;LX/YoH;Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    iput-object p1, p0, LX/f2n;->A00:LX/1V2;

    iput-object p2, p0, LX/f2n;->A01:LX/YoH;

    iput-object p3, p0, LX/f2n;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const v0, 0x380bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;

    iget-object v0, p0, LX/f2n;->A00:LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/f2n;->A01:LX/YoH;

    const-wide v0, 0x830a1e0003060fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x830a1e00050611L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    const-wide v0, 0x830a1e00040610L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    move-object v4, v3

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;-><init>(LX/fKB;LX/fSS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/f2n;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->initAndRegisterHandler(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/Object;)V

    return-void
.end method
