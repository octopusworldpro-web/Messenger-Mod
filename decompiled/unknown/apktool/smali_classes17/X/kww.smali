.class public final LX/kww;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $candidateSelector:Ljava/lang/String;

.field public final synthetic $clickEventTime:D

.field public final synthetic $interactionId:Ljava/lang/String;

.field public final synthetic $observationContext:LX/jvD;

.field public final synthetic $outcome:LX/joN;

.field public final synthetic $pageActivityLogFields:Ljava/util/Map;

.field public final synthetic $signalResults:Ljava/util/List;

.field public final synthetic this$0:LX/j9r;


# direct methods
.method public constructor <init>(LX/jvD;LX/j9r;LX/joN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 1

    iput-object p2, p0, LX/kww;->this$0:LX/j9r;

    iput-object p1, p0, LX/kww;->$observationContext:LX/jvD;

    iput-object p4, p0, LX/kww;->$interactionId:Ljava/lang/String;

    iput-object p5, p0, LX/kww;->$candidateSelector:Ljava/lang/String;

    iput-wide p8, p0, LX/kww;->$clickEventTime:D

    iput-object p3, p0, LX/kww;->$outcome:LX/joN;

    iput-object p6, p0, LX/kww;->$signalResults:Ljava/util/List;

    iput-object p7, p0, LX/kww;->$pageActivityLogFields:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/jsO;

    iget-object v0, p0, LX/kww;->this$0:LX/j9r;

    iget-object v5, v0, LX/j9r;->A08:LX/kcs;

    iget-object v4, p0, LX/kww;->$observationContext:LX/jvD;

    iget-object v10, p0, LX/kww;->$interactionId:Ljava/lang/String;

    iget-object v6, p0, LX/kww;->$candidateSelector:Ljava/lang/String;

    iget-wide v0, p0, LX/kww;->$clickEventTime:D

    iget-object v9, p0, LX/kww;->$outcome:LX/joN;

    iget-object v11, p0, LX/kww;->$signalResults:Ljava/util/List;

    iget-object v7, p0, LX/kww;->$pageActivityLogFields:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "outcome"

    const/4 v12, 0x4

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/jvD;->A01:LX/kX9;

    const-string v8, "interaction_id"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v10, "click_event_time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v0, v9, LX/joN;->wireValue:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v2, ","

    new-instance v1, LX/SgT;

    invoke-direct {v1, v12}, LX/SgT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v11, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_validation_statuses"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v8, v10, v9, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/jsO;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "matched"

    :goto_0
    const-string v0, "automation_success_detection_outcome"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/jsO;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "automation_success_detection_matched_signal_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/kcs;->A03:LX/jqE;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v5, v0, v2}, LX/kcs;->A00(LX/jqE;LX/jvD;LX/kcs;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v1, "interrupted_by_navigation"

    goto :goto_0

    :pswitch_1
    const-string v1, "timed_out"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
