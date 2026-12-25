.class public final Lcom/facebook/papaya/fb/messenger/executors/text_suggestion/synthetic/SyntheticTextSuggestionExecutorFactory;
.super Lcom/facebook/papaya/client/executor/IExecutorFactory;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    const-string/jumbo v0, "papaya-fb-messenger-text-suggestion-executor-mobile-synthetic"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/facebook/papaya/fb/messenger/executors/text_suggestion/synthetic/SyntheticTextSuggestionExecutorFactory;->initHybrid()V

    return-void
.end method

.method private final native initHybrid()V
.end method
