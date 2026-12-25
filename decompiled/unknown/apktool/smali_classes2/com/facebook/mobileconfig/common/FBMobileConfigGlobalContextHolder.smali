.class public final Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F0;


# static fields
.field public static final Companion:LX/61y;

.field public static instance:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/61y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/61y;

    const-string/jumbo v0, "mobileconfig-jni"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$setContextTracker(Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->setContextTracker(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)V

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setContextTracker(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)V
.end method


# virtual methods
.method public native getContextData(ILjava/lang/String;J)Ljava/util/Map;
.end method

.method public final native getFirstAppInstallTime()J
.end method

.method public final native getFirstFullFetchCompleteTime(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public final native getFirstFullFetchExtraInfo(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public final native getFirstPartFetchCompleteTime(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public final native getFirstPartFetchExtraInfo(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public final native getFirstUserEnterSession()Ljava/lang/String;
.end method

.method public final native getIsFirstUserEnterSession(Ljava/lang/String;)I
.end method

.method public final native getIsFullFetchComplete(ILjava/lang/String;)I
.end method

.method public final native getIsPartFetchComplete(ILjava/lang/String;)I
.end method

.method public final native getLastFullFetchCompVersion(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public final native getLastPartFetchCompVersion(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public final native onEnterSession(Ljava/lang/String;I)V
.end method

.method public final native onExitSession(Ljava/lang/String;)V
.end method

.method public final native onFirstAppInstall()V
.end method

.method public final native setCurrentVersion(Ljava/lang/String;)V
.end method

.method public final native setLastSavedVersion(Ljava/lang/String;)V
.end method
