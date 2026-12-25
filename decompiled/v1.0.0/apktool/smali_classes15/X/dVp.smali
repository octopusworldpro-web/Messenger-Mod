.class public abstract LX/dVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;
    .locals 5

    const-string v4, "MESSAGE_THREAD_VIEW"

    const/4 v0, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A03:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
