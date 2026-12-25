.class public final Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.dictation.HatchDictationController$startRetryAfter$1"
    f = "HatchDictationController.kt"
    l = {
        0x2bf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attempt:I

.field public final synthetic $capture:LX/drL;

.field public final synthetic $connectionGeneration:J

.field public final synthetic $error:LX/dB8;

.field public final synthetic $failure:Ljava/lang/String;

.field public final synthetic $services:LX/Yex;

.field public final synthetic $wait:Lkotlin/jvm/functions/Function1;

.field public label:I

.field public final synthetic this$0:LX/em9;


# direct methods
.method public constructor <init>(LX/Yex;LX/drL;LX/em9;LX/dB8;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$wait:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->this$0:LX/em9;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$capture:LX/drL;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$services:LX/Yex;

    iput p8, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$attempt:I

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$failure:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$error:LX/dB8;

    iput-wide p9, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$connectionGeneration:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$wait:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->this$0:LX/em9;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$capture:LX/drL;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$services:LX/Yex;

    iget v8, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$attempt:I

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$failure:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$error:LX/dB8;

    iget-wide v9, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$connectionGeneration:J

    new-instance v0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;-><init>(LX/Yex;LX/drL;LX/em9;LX/dB8;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$wait:Lkotlin/jvm/functions/Function1;

    iput v1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->label:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->this$0:LX/em9;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$capture:LX/drL;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$services:LX/Yex;

    iget v5, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$attempt:I

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$failure:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$error:LX/dB8;

    iget-wide v6, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$connectionGeneration:J

    invoke-static/range {v0 .. v7}, LX/em9;->A07(LX/Yex;LX/drL;LX/em9;LX/dB8;Ljava/lang/String;IJ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "reconnect failed to start"

    const-string v0, "HatchDictationController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->this$0:LX/em9;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationController$startRetryAfter$1;->$capture:LX/drL;

    sget-object v2, LX/dB8;->A02:LX/dB8;

    const/4 v1, 0x0

    const-string v0, "connect_failure"

    invoke-static {v3, v4, v2, v0, v1}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
