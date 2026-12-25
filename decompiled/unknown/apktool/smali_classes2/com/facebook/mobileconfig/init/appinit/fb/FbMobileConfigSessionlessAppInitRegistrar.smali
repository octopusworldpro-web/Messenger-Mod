.class public final Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;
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

    const-string v3, "getAppInitCallbacks()Lcom/facebook/mobileconfig/init/appinit/interfaces/MobileConfigSessionlessAppInitCallbacks;"

    const-class v2, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4026

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->appInitCallbacks$delegate:LX/13Y;

    return-void
.end method

.method private final getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->appInitCallbacks$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    return-object v0
.end method


# virtual methods
.method public final onE2ESessionlessMobileConfigForcedFetch()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->onE2ESessionlessMobileConfigForcedFetch()V

    return-void
.end method

.method public final onSessionlessMobileConfigInit()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->onSessionlessMobileConfigInit()V

    return-void
.end method

.method public final onSessionlessMobileConfigLaterInit()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;->getAppInitCallbacks()Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->onSessionlessMobileConfigLaterInit()V

    return-void
.end method
