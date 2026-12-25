.class public final Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/8F7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc16f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;->A02:LX/13Y;

    new-instance v0, LX/7Xe;

    invoke-direct {v0, p0}, LX/7Xe;-><init>(Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;->A03:LX/8F7;

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x966

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "quick_actions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    const-string v0, "actions"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_5

    const-string v0, "actionType"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_1
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "audio_call_back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "video_call_back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    if-eqz v1, :cond_2

    return-object v1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    return-object v3

    :cond_7
    return-object v3
.end method
