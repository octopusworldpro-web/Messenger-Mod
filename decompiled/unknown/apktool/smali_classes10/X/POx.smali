.class public final LX/POx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activityId:Ljava/lang/Long;

.field public final synthetic $activityName:Ljava/lang/String;

.field public final synthetic $botCapability:Ljava/lang/String;

.field public final synthetic $entryPoint:LX/5Uv;

.field public final synthetic $eventName:Ljava/lang/String;

.field public final synthetic $extraData:Ljava/util/Map;

.field public final synthetic $personaId:Ljava/lang/Long;

.field public final synthetic $screenType:I

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $tracePolicy:Ljava/lang/String;

.field public final synthetic this$0:LX/OZi;


# direct methods
.method public constructor <init>(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/POx;->$eventName:Ljava/lang/String;

    iput-object p2, p0, LX/POx;->this$0:LX/OZi;

    iput-object p3, p0, LX/POx;->$personaId:Ljava/lang/Long;

    iput-object p4, p0, LX/POx;->$activityId:Ljava/lang/Long;

    iput-object p6, p0, LX/POx;->$activityName:Ljava/lang/String;

    iput-object p7, p0, LX/POx;->$sessionId:Ljava/lang/String;

    iput-object v0, p0, LX/POx;->$tracePolicy:Ljava/lang/String;

    iput-object p1, p0, LX/POx;->$entryPoint:LX/5Uv;

    iput p10, p0, LX/POx;->$screenType:I

    iput-object p9, p0, LX/POx;->$extraData:Ljava/util/Map;

    iput-object p8, p0, LX/POx;->$botCapability:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/2Sn;

    iget-object v1, p0, LX/POx;->$eventName:Ljava/lang/String;

    const-string v0, "event"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/POx;->this$0:LX/OZi;

    iget-object v0, v0, LX/OZi;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "immersive_mode"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/POx;->$personaId:Ljava/lang/Long;

    const-string v0, "persona_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/POx;->$activityId:Ljava/lang/Long;

    const-string v0, "activity_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/POx;->$activityName:Ljava/lang/String;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/POx;->$sessionId:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {p1, v2, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/POx;->$tracePolicy:Ljava/lang/String;

    const-string v0, "trace_policy"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/POx;->$entryPoint:LX/5Uv;

    invoke-virtual {p1, v0}, LX/2Sn;->A0H(LX/5Uv;)V

    iget-object v0, p0, LX/POx;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/POx;->$screenType:I

    const/high16 v0, -0x80000000

    const-string v1, "screentype"

    if-eq v2, v0, :cond_1

    invoke-static {p1, v1, v2}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    :goto_0
    iget-object v2, p0, LX/POx;->$extraData:Ljava/util/Map;

    iget-object v1, p0, LX/POx;->$botCapability:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bot_capability"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object p1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
