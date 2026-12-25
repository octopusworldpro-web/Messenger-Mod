.class public final Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseCreateViewModel$createCalendarEvent$1"
    f = "HomebaseCreateViewModel.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attendeeIds:Ljava/util/List;

.field public final synthetic $calendarWidgetId:Ljava/lang/String;

.field public final synthetic $endTimeSeconds:J

.field public final synthetic $isAllDay:Z

.field public final synthetic $startTimeSeconds:J

.field public final synthetic $trimmedTitle:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/Mtq;


# direct methods
.method public constructor <init>(LX/Mtq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JJZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->this$0:LX/Mtq;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$calendarWidgetId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$trimmedTitle:Ljava/lang/String;

    iput-wide p6, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$startTimeSeconds:J

    iput-wide p8, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$endTimeSeconds:J

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$attendeeIds:Ljava/util/List;

    iput-boolean p10, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$isAllDay:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->this$0:LX/Mtq;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$calendarWidgetId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$trimmedTitle:Ljava/lang/String;

    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$startTimeSeconds:J

    iget-wide v8, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$endTimeSeconds:J

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$attendeeIds:Ljava/util/List;

    iget-boolean v10, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$isAllDay:Z

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;-><init>(LX/Mtq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->label:I

    const-string v5, "createCalendarEvents failed"

    const-string v4, "HomebaseCreateViewModel"

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->this$0:LX/Mtq;

    iget-object v10, v0, LX/Mtq;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$calendarWidgetId:Ljava/lang/String;

    iget-object v14, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$trimmedTitle:Ljava/lang/String;

    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$startTimeSeconds:J

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$endTimeSeconds:J

    iget-object v13, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$attendeeIds:Ljava/util/List;

    iget-boolean v8, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$isAllDay:Z

    const/4 v0, 0x0

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/O3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/O3U;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/O3U;->A01:J

    iput-wide v2, v1, LX/O3U;->A00:J

    iput-object v13, v1, LX/O3U;->A06:Ljava/util/List;

    iput-boolean v8, v1, LX/O3U;->A07:Z

    iput-object v0, v1, LX/O3U;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O3U;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/O3U;->A04:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v12, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->label:I

    invoke-interface {v10, v9, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Ahu(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_2

    return-object v11

    :goto_0
    invoke-static/range {p1 .. p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->this$0:LX/Mtq;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->$trimmedTitle:Ljava/lang/String;

    instance-of v0, v6, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/Mtq;->A02:LX/4OK;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Kua;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->this$0:LX/Mtq;

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/Mtq;->A02:LX/4OK;

    const v0, 0x7f142418

    new-instance v1, LX/KuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/KuZ;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;->this$0:LX/Mtq;

    iget-object v2, v0, LX/Mtq;->A02:LX/4OK;

    const v0, 0x7f142418

    new-instance v1, LX/KuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/KuZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :catch_1
    move-exception v0

    throw v0
.end method
