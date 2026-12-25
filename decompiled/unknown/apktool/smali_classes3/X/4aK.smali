.class public final LX/4aK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiThreadingSessionManager$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/4aJ;


# direct methods
.method public constructor <init>(LX/4aJ;)V
    .locals 0

    iput-object p1, p0, LX/4aK;->A00:LX/4aJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/4aK;->A00:LX/4aJ;

    iget-object v0, v0, LX/4aJ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aI;

    iget-object v0, v0, LX/4aI;->A00:Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A01:LX/2TR;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "AiThreadingSession"

    invoke-virtual {v2, v0, v1}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
