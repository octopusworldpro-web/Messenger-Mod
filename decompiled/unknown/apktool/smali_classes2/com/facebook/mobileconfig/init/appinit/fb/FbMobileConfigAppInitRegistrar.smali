.class public final Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final appInitCallbacks$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "appInitCallbacks"

    const-string v3, "getAppInitCallbacks()Lcom/facebook/mobileconfig/init/appinit/interfaces/MobileConfigAppInitCallbacks;"

    const-class v2, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->appInitCallbacks$delegate:LX/13Y;

    return-void
.end method

.method private final getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigInit;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->appInitCallbacks$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/MobileConfigInit;

    return-object v0
.end method


# virtual methods
.method public final onE2EAdminIdMobileConfigForcedFetch()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigInit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->onE2EAdminIdMobileConfigForcedFetch()V

    return-void
.end method

.method public final onE2ESessionedMobileConfigForcedFetch()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigInit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->onE2ESessionedMobileConfigForcedFetch()V

    return-void
.end method

.method public final onSessionedMobileConfigInit()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigInit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->onSessionedMobileConfigInit()V

    return-void
.end method

.method public final onSessionedMobileConfigLaterInit()V
    .locals 2

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;->getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigInit;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->onSessionedMobileConfigLaterInit(LX/PTU;)V

    return-void
.end method
