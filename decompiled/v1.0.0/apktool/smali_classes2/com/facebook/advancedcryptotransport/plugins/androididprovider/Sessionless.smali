.class public abstract Lcom/facebook/advancedcryptotransport/plugins/androididprovider/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MCCAndroidIDProviderImpl_MsysAndroidIDProviderCopyAndroidIDJNI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/plugins/androididprovider/Sessionless;->MCCAndroidIDProviderImpl_MsysAndroidIDProviderCopyAndroidID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract MCCAndroidIDProviderImpl_MsysAndroidIDProviderCopyAndroidID()Ljava/lang/String;
.end method
