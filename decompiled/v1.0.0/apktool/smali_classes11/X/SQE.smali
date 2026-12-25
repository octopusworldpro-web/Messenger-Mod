.class public final LX/SQE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $adapter:LX/AKv;

.field public final synthetic $batches:Ljava/util/List;

.field public final synthetic $composerContextRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasText:Z

.field public final synthetic $loggingIdGenerator:LX/BRS;

.field public final synthetic $messageMetadataMap:Ljava/util/Map;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $traceType:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKv;LX/BRS;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/Map;IZ)V
    .locals 1

    iput-object p6, p0, LX/SQE;->$composerContextRef:Ljava/lang/ref/WeakReference;

    iput-boolean p10, p0, LX/SQE;->$hasText:Z

    iput-object p5, p0, LX/SQE;->$prompt:Ljava/lang/String;

    iput-object p8, p0, LX/SQE;->$messageMetadataMap:Ljava/util/Map;

    iput-object p1, p0, LX/SQE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SQE;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/SQE;->$adapter:LX/AKv;

    iput-object p4, p0, LX/SQE;->$loggingIdGenerator:LX/BRS;

    iput p9, p0, LX/SQE;->$traceType:I

    iput-object p7, p0, LX/SQE;->$batches:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SQE;->$composerContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76e;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/SQE;->$hasText:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v10

    iget-object v5, p0, LX/SQE;->$prompt:Ljava/lang/String;

    iget-object v8, p0, LX/SQE;->$messageMetadataMap:Ljava/util/Map;

    const/16 v9, 0x22

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-static {v3, v4}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/SQE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/SQE;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/SQE;->$adapter:LX/AKv;

    iget-object v5, p0, LX/SQE;->$loggingIdGenerator:LX/BRS;

    iget v10, p0, LX/SQE;->$traceType:I

    iget-object v0, p0, LX/SQE;->$batches:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v8, p0, LX/SQE;->$messageMetadataMap:Ljava/util/Map;

    const/16 v0, 0xda

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    invoke-static/range {v1 .. v11}, LX/RVT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKv;LX/BRS;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0
.end method
