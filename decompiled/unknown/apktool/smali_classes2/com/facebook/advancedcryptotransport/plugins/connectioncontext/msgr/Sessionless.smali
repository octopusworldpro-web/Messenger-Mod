.class public abstract Lcom/facebook/advancedcryptotransport/plugins/connectioncontext/msgr/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MEMConnectionContextProviderImpl_MEMConnectionContextProviderIsPushTriggeredJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/plugins/connectioncontext/msgr/Sessionless;->MEMConnectionContextProviderImpl_MEMConnectionContextProviderIsPushTriggered()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MEMConnectionContextProviderImpl_MEMConnectionContextProviderIsPushTriggered()Z
.end method
