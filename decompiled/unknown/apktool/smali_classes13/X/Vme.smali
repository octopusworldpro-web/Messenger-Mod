.class public final LX/Vme;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Vme;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Vme;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/7zb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/7zb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/7zb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/7zb;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/7zb;->A0C:LX/80B;

    iget-object v0, v0, LX/80B;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/7zb;->A0D:LX/80B;

    iget-object v0, v0, LX/80B;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/7zb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/7zb;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "focused"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    :goto_1
    const-string v0, "video_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v5

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v5

    goto :goto_3

    :cond_3
    move-object v3, v5

    :cond_4
    :goto_3
    const-string v0, "tracking"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v5

    goto :goto_4

    :cond_5
    move-object v2, v5

    :cond_6
    :goto_4
    const-string v0, "entry_tracking"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v5

    goto :goto_5

    :cond_7
    move-object v1, v5

    :cond_8
    :goto_5
    new-instance v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A00:Ljava/lang/Boolean;

    iput-object v3, v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A03:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A02:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A01:Ljava/lang/String;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5

    :pswitch_4
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    const-string v1, "focused"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "tracking"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "entry_tracking"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A02:[LX/0T4;

    :try_start_1
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "last_five_vpvs"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v0, "refresh_type"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "post_id"

    invoke-static {v1, v0}, LX/ao6;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "qid"

    invoke-static {v1, v0}, LX/ao6;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "relative_position"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "vsid"

    invoke-static {v1, v0}, LX/ao6;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A02:Ljava/lang/String;

    iput v2, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A00:I

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A03:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v6, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A00:Ljava/lang/String;

    iput-object v5, v6, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A01:Ljava/util/List;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_7
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "qid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v1, "relative_position"

    iget v0, v4, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "vsid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_11
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "refresh_type"

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "last_five_vpvs"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_3
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "qid"

    invoke-static {v5, v0}, LX/ao6;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "vsid"

    invoke-static {v5, v0}, LX/ao6;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "post_id"

    invoke-static {v5, v0}, LX/ao6;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_position"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A00:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    return-object v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOAVpvEntry;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "qid"

    iget-object v0, v3, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vsid"

    iget-object v0, v3, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "post_id"

    iget-object v0, v3, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "_position"

    iget v0, v3, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :cond_13
    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_5
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "client_query_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    const-string v0, "request_result"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v4, Ljava/lang/String;

    :goto_c
    const-string v0, "ad_count"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Number;

    goto :goto_d

    :cond_14
    move-object v4, v7

    goto :goto_c

    :cond_15
    move-object v5, v7

    goto :goto_b

    :goto_d
    if-eqz v1, :cond_16

    goto :goto_e

    :cond_16
    move-object v3, v7

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    const-string v0, "app_session_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v2, Ljava/lang/String;

    :goto_10
    const-string v0, "device_utc_offset_sec"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Number;

    goto :goto_11

    :cond_17
    move-object v2, v7

    goto :goto_10

    :goto_11
    if-eqz v1, :cond_18

    goto :goto_12

    :cond_18
    move-object v0, v7

    goto :goto_13

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00()Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    return-object v7

    :pswitch_b
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    const-string v1, "client_query_id"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "request_result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    const-string v1, "ad_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1b
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "app_session_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsAdPrefetch;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    const-string v1, "device_utc_offset_sec"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1d
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1e

    return-object v2

    :cond_1e
    invoke-static {v4, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A01:Ljava/lang/String;

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A00:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v3, v0, v2, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_7
    iput-boolean v1, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0D:Z

    iget-object v0, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0B:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iput-object v6, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0B:LX/3F6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v2

    iget-object v5, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A05:LX/XU7;

    iget-object v4, v5, LX/XU7;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iput-boolean v1, v5, LX/XU7;->A09:Z

    iput-boolean v3, v5, LX/XU7;->A0B:Z

    iget-wide v2, v5, LX/XU7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/XU7;->A00:J

    iget-object v0, v5, LX/XU7;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/XU7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v4

    iget-object v1, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YI3;

    invoke-direct {v0, p1}, LX/YI3;-><init>(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_f
    check-cast p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_9
    iget-object v0, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0B:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iput-object v6, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0B:LX/3F6;

    iget-wide v0, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0C:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0C:J

    iget-object v3, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A05:LX/XU7;

    iget-object v2, v3, LX/XU7;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-boolean v0, v3, LX/XU7;->A09:Z

    if-nez v0, :cond_21

    iput-boolean v8, v3, LX/XU7;->A0B:Z

    iget-wide v0, v3, LX/XU7;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/XU7;->A00:J

    iput-boolean v8, v3, LX/XU7;->A0A:Z

    iget-object v0, v3, LX/XU7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_21
    :try_start_b
    monitor-exit v2

    goto :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :pswitch_10
    check-cast p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_c
    iget-boolean v0, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0D:Z

    if-nez v0, :cond_23

    invoke-static {p1}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0B:LX/3F6;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    goto :goto_14

    :cond_22
    iget-object v3, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0A:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/YVZ;

    invoke-direct {v0, p1, v2, v1}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0B:LX/3F6;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_23
    :goto_14
    monitor-exit v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_11
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0xb8909bd

    sget-object v0, LX/A3a;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v1, "OnDeviceScamSafety: Unable to update db for banner dismiss"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto/16 :goto_17

    :pswitch_13
    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00d23e56L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/YFW;

    invoke-direct {v2, p1}, LX/YFW;-><init>(Ljava/lang/Runnable;)V

    const-string v1, "QuicksnapCameraRenderLibPreload"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227018705d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8g7;->A00(J)LX/8g7;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/Bag;->A0X(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020227018705d5L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8g7;->A00(J)LX/8g7;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5bH;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    const-string v0, "QuickSnapCameraRenderLibPreload"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    iput-object p1, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlp;->A0F(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v0, :cond_24

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_24
    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_25
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    if-nez v1, :cond_26

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_27

    const-wide v1, 0xc0000001L

    cmp-long v0, v3, v1

    if-gez v0, :cond_27

    :cond_26
    const/4 v0, 0x1

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_29

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    :goto_16
    const/4 v1, 0x0

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v2, 0x0

    goto :goto_16

    :pswitch_1b
    check-cast p1, LX/WpM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc2ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    iget-object v1, p1, LX/WpM;->A00:LX/WjN;

    sget-object v0, LX/WjN;->A04:LX/WjN;

    if-eq v1, v0, :cond_2a

    invoke-static {v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)LX/7Dm;

    move-result-object v0

    invoke-virtual {v0}, LX/7Dm;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v5, v0, LX/XMr;->A02:I

    invoke-static {v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A00(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2a

    invoke-static {v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A03(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2a

    const/4 v2, 0x1

    invoke-static {v1, v6, v5, v2}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v3, v2}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A08(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;Ljava/lang/Integer;Z)V

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0A(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;Ljava/lang/String;I)Z

    invoke-static {v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A05(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)V

    :cond_2a
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/8Sq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8So;->A04:LX/8So;

    const/4 v1, 0x0

    new-instance v0, LX/YXo;

    invoke-direct {v0, p1, v1}, LX/YXo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/8Sq;->A00(LX/8Sq;LX/8So;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
