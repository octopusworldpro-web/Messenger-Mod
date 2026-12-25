.class public final LX/4Qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceStreamHandler$onDataPayload$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

.field public final synthetic A01:[B


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;[B)V
    .locals 0

    iput-object p1, p0, LX/4Qk;->A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iput-object p2, p0, LX/4Qk;->A01:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, LX/4Qk;->A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iget-object v3, v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamDataCallbacks:LX/4Bg;

    if-eqz v3, :cond_11

    iget-object v5, v1, LX/4Qk;->A01:[B

    check-cast v3, LX/339;

    const/16 v23, 0x0

    iget-object v0, v3, LX/339;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/339;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/339;->A01:LX/4Jb;

    move-object/from16 v34, v0

    const/16 v22, 0x1

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v5

    if-eqz v0, :cond_11

    :try_start_0
    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/presence/model/upi/PresenceDataStatus;->A03:Lcom/facebook/presence/model/upi/PresenceDataStatus;

    iget v4, v6, Lcom/facebook/presence/model/upi/PresenceDataStatus;->value:I

    const-string v0, "ds"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceDataStatus;->values()[Lcom/facebook/presence/model/upi/PresenceDataStatus;

    move-result-object v9

    array-length v7, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    aget-object v5, v9, v4

    iget v0, v5, Lcom/facebook/presence/model/upi/PresenceDataStatus;->value:I

    if-eq v0, v10, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v6

    :cond_1
    sget-object v11, Lcom/facebook/presence/model/upi/PresenceResponseType;->A03:Lcom/facebook/presence/model/upi/PresenceResponseType;

    iget v4, v11, Lcom/facebook/presence/model/upi/PresenceResponseType;->value:I

    const-string v0, "prt"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceResponseType;->values()[Lcom/facebook/presence/model/upi/PresenceResponseType;

    move-result-object v9

    array-length v7, v9

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_2

    aget-object v21, v9, v4

    move-object/from16 v0, v21

    iget v0, v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->value:I

    if-eq v0, v10, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v21, v11

    :cond_3
    const-string v0, "pid"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "stid"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ul"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_7

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "uid"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    sget-object v15, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    iget v4, v15, Lcom/facebook/presence/model/upi/PresenceStatus;->value:I

    const-string v0, "ps"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceStatus;->values()[Lcom/facebook/presence/model/upi/PresenceStatus;

    move-result-object v13

    array-length v12, v13

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v12, :cond_4

    aget-object v10, v13, v4

    iget v0, v10, Lcom/facebook/presence/model/upi/PresenceStatus;->value:I

    if-eq v0, v14, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move-object v10, v15

    :cond_5
    const-string v0, "lat"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v0, "c"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v4, "cidStr"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_4
    const-string v0, "apu"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A07:[LX/0T4;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    new-instance v4, Lcom/facebook/presence/model/upi/PresenceInfo;

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    invoke-direct/range {v24 .. v30}, Lcom/facebook/presence/model/upi/PresenceInfo;-><init>(Lcom/facebook/presence/model/upi/PresenceStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/16 v30, 0x0

    goto :goto_4

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceResponse;->A05:[LX/0T4;

    const/4 v4, 0x0

    if-ne v5, v6, :cond_8

    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/presence/model/upi/PresenceInfo;

    iget-object v0, v10, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    const-wide/16 v31, -0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_9

    move-wide/from16 v31, v7

    :cond_9
    iget-object v0, v10, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A02:Lcom/facebook/presence/model/upi/PresenceStatus;

    const/16 v33, 0x0

    if-ne v5, v0, :cond_a

    const/16 v33, 0x1

    add-int/lit8 v11, v11, 0x1

    :cond_a
    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v8, Lcom/facebook/user/model/UserKey;

    invoke-direct {v8, v0, v6}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v7, v10, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    iget-object v6, v10, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    iget-object v5, v10, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/presence/model/PresenceItem;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v20

    move/from16 v30, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v33}, Lcom/facebook/presence/model/PresenceItem;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    iget-object v7, v3, LX/339;->A00:LX/lil;

    new-instance v5, Lcom/facebook/presence/model/PresenceList;

    invoke-direct {v5, v6}, Lcom/facebook/presence/model/PresenceList;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-interface {v7, v5, v0, v3, v4}, LX/lil;->FV1(Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/51x;

    invoke-direct {v0, v1}, LX/51x;-><init>(I)V

    invoke-static {v6, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    const-string v12, ", "

    const/16 v3, 0x15

    new-instance v0, LX/Ard;

    invoke-direct {v0, v3}, LX/Ard;-><init>(I)V

    const-string v13, ""

    const/16 v17, -0x1

    move-object v14, v13

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/4Qu;->$redex_init_class:LX/4Qu;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v0, v23

    if-eq v3, v0, :cond_f

    if-eq v3, v1, :cond_e

    move/from16 v0, v22

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    sget-object v7, LX/0PC;->A0O:Ljava/lang/Integer;

    :goto_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fullist"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_update_size"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "num_active_users"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presence_status_list"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "unknown_res"

    goto :goto_8

    :cond_c
    sget-object v7, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    sget-object v7, LX/0PC;->A0L:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sget-object v7, LX/0PC;->A0H:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    sget-object v7, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_1
    const-string v1, "full_fetch_res"

    goto :goto_8

    :pswitch_2
    const-string v1, "adhoc_res"

    goto :goto_8

    :pswitch_3
    const-string v1, "polling_res"

    goto :goto_8

    :pswitch_4
    const-string v1, "rtpu_res"

    goto :goto_8

    :catch_0
    move-exception v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "Unknown exception"

    :cond_10
    const-string v0, "exception"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "batch_received_exception"

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object/from16 v0, v34

    invoke-interface {v0, v1, v3}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
