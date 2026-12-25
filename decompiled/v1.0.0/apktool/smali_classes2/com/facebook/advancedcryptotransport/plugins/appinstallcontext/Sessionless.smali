.class public abstract Lcom/facebook/advancedcryptotransport/plugins/appinstallcontext/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MessengerSecureMessageOverWAAppInstallContextProviderImpl_MEMAppInstallContextIsFirstAppLaunchOfCurrentVersionJNI(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/facebook/advancedcryptotransport/AppInstallContext;->A00:Z

    return v0
.end method


# virtual methods
.method public abstract MessengerSecureMessageOverWAAppInstallContextProviderImpl_MEMAppInstallContextIsFirstAppLaunchOfCurrentVersion(Ljava/lang/Object;)Z
.end method
