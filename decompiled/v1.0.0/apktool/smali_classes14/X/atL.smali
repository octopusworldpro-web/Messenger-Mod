.class public final LX/atL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/GkH;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Intent;

.field public A02:LX/abv;

.field public A03:LX/avF;

.field public A04:LX/E6y;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b46;

    invoke-direct {v0}, LX/b46;-><init>()V

    sput-object v0, LX/atL;->A07:LX/GkH;

    return-void
.end method

.method public static final A00(LX/GmN;LX/atL;Lorg/json/JSONObject;)V
    .locals 13

    if-eqz p0, :cond_1e

    invoke-interface {p0}, LX/GmN;->DzJ()LX/E6y;

    move-result-object v6

    if-eqz v6, :cond_1e

    :try_start_0
    iget-object v11, p1, LX/atL;->A03:LX/avF;

    sget-object v0, LX/Efz;->A00:Ljava/util/Map;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "message"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v0, v9, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    move-object v9, v2

    :cond_1
    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_1e

    const-string v8, "fromageElements"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v10, "fromageDidSubmit"

    const-string v1, "fromageActions"

    if-nez v0, :cond_2

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v11, v6}, LX/avF;->A0B(LX/E6y;)LX/FVL;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v7}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v12, 0x10

    if-ge v0, v12, :cond_a

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERp;

    iget-object v1, v0, LX/ERp;->A00:LX/EHT;

    sget-object v0, LX/EHT;->A06:LX/EHT;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "fromageId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "actionType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/Efz;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EHT;

    if-nez v2, :cond_8

    sget-object v2, LX/EHT;->A07:LX/EHT;

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/ERp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/ERp;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ERp;->A00:LX/EHT;

    iput-object v0, v1, LX/ERp;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    const/16 v0, 0x10

    :cond_a
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERp;

    iget-object v1, v0, LX/ERp;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/ERp;->A00:LX/EHT;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v8, :cond_d

    goto :goto_a

    :goto_6
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_d
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aFM;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v6, LX/FVL;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_8

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFM;

    iget-object v0, v0, LX/aFM;->A06:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/avF;->A0D:LX/66h;

    invoke-virtual {v0}, LX/66h;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/68N;->A08(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Yoh;->A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v0}, LX/aIN;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iget-object v1, v6, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v2, v6, LX/FVL;->A01:Ljava/util/List;

    invoke-static {v2}, LX/akd;->A00(Ljava/util/List;)LX/akd;

    move-result-object v0

    iput-object v0, v6, LX/FVL;->A0C:LX/akd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    goto :goto_b

    :goto_a
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "fromageId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "elementInfo"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/ahY;->A00:Ljava/util/Map;

    const-string v0, "classification"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ahY;->A00(Ljava/lang/String;)LX/Zvi;

    move-result-object p2

    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHT;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_b
    throw v0

    :pswitch_0
    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_1
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_2
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_3
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_4
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_12
    :pswitch_5
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_c
    if-eqz v1, :cond_13

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const-string v0, "aria"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const/4 v2, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    new-instance v1, LX/aFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aFM;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/aFM;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/aFM;->A00:LX/Zvi;

    iput-object v4, v1, LX/aFM;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/aFM;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/aFM;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/aFM;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_1a
    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_1b

    const/16 v0, 0x10

    :cond_1b
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aFM;

    iget-object v0, v0, LX/aFM;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ERp;

    iget-object v2, v3, LX/ERp;->A00:LX/EHT;

    sget-object v0, LX/EHT;->A04:LX/EHT;

    if-ne v2, v0, :cond_1d

    iget-object v0, v3, LX/ERp;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aFM;

    :goto_f
    iget-object v0, v3, LX/ERp;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/FVL;->A02(LX/EHT;LX/aFM;Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception ingesting Fromage rows"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p2, LX/atL;->A03:LX/avF;

    invoke-static {v0}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/atL;->A05:Ljava/util/List;

    iget-object v1, p2, LX/atL;->A04:LX/E6y;

    iget-object v0, p2, LX/atL;->A06:Ljava/util/List;

    invoke-virtual {p1, p0, v1, p3, v0}, LX/FXB;->A04(LX/GkG;LX/E6y;Ljava/lang/String;Ljava/util/Collection;)LX/Fi6;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/atL;->A06:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkH;

    invoke-interface {v0}, LX/GkH;->Gqi()LX/EDy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EDy;

    iget-object v1, p1, LX/FXB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/F3x;

    invoke-direct {v0, v2, p3}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v0, 0x255

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/GmN;LX/atL;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/GmN;->DzJ()LX/E6y;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p1, p1, LX/atL;->A03:LX/avF;

    invoke-static {p1, v0}, LX/au1;->A05(LX/avF;LX/E6y;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object v3, LX/0PC;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/ZsW;->A02:LX/ZsW;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/alu;

    invoke-direct {v1, v2, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static final A03(LX/atL;)Z
    .locals 1

    iget-object v0, p0, LX/atL;->A03:LX/avF;

    iget-object p0, v0, LX/avF;->A0F:LX/b3s;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    invoke-static {p0, v0}, LX/aJB;->A00(LX/b3s;LX/aFh;)Z

    move-result v0

    return v0
.end method
