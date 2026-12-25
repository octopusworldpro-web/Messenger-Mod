.class public final Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rtc.logging.api.RtcAppLog$log$1"
    f = "RtcAppLog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $date:Ljava/util/Date;

.field public final synthetic $level:Ljava/lang/String;

.field public final synthetic $msg:Ljava/lang/String;

.field public final synthetic $t:Ljava/lang/Throwable;

.field public final synthetic $tag:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/4q1;


# direct methods
.method public constructor <init>(LX/4q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->this$0:LX/4q1;

    iput-object p2, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$level:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$t:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$tag:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$msg:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$date:Ljava/util/Date;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->this$0:LX/4q1;

    iget-object v2, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$level:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$t:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$tag:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$msg:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$date:Ljava/util/Date;

    new-instance v0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;-><init>(LX/4q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->label:I

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->this$0:LX/4q1;

    iget-object v0, v0, LX/4q1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52t;

    iget-object v7, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$level:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$t:Ljava/lang/Throwable;

    iget-object v6, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$tag:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$msg:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/rtc/logging/api/RtcAppLog$log$1;->$date:Ljava/util/Date;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, LX/52t;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/52t;->A04:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0q8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "main"

    :cond_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/52t;->A00(LX/52t;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
