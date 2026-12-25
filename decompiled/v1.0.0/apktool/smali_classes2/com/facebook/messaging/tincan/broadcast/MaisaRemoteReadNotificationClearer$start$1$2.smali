.class public final Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.tincan.broadcast.MaisaRemoteReadNotificationClearer$start$1$2"
    f = "MaisaRemoteReadNotificationClearer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    new-instance v1, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;

    invoke-direct {v1, p3}, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;-><init>(LX/4I3;)V

    iput-object p2, v1, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget v0, p0, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MaisaRemoteReadClearer"

    const-string v0, "MAISA read state observer failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
