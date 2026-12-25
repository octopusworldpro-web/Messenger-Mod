.class public final LX/Dh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/87G;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public BfN()LX/Dr4;
    .locals 3

    iget-object v0, p0, LX/Dh6;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Dh6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dh6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/Dh6;->A00:LX/87G;

    iget-object v1, v0, LX/87G;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/87G;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/CtB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/CtB;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/CtB;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dh6;->A00:LX/87G;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 17

    move-object/from16 v8, p0

    iget-object v7, v8, LX/Dh6;->A00:LX/87G;

    iget-object v9, v7, LX/87G;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v10, v7, LX/87G;->A03:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v2, "FbnMessengerStreamedMessageDeltaApplicator"

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v0, "Streamed message has no actor_fbid"

    invoke-static {v1, v0, v2}, LX/Baf;->A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v6, v7, LX/87G;->A0G:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v4, v7, LX/87G;->A0B:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v11, v8, LX/Dh6;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_2

    if-eqz v5, :cond_2

    const-string v6, "fragment_index"

    goto :goto_1

    :cond_1
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x466e77e5

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "ai_bot"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_2

    const-string v3, "FbnMessengerStreamedMessageDeltaApplicator"

    const-string v0, "Chunk "

    invoke-static {v11, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is older than the applied chunk "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/60L;

    invoke-direct {v0, v3, v1, v2}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :catch_0
    :cond_2
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v0

    iget-object v13, v7, LX/87G;->A0B:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v0

    iget-object v14, v7, LX/87G;->A0G:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v7

    iget-object v6, v7, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v6, v9, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/Dh6;->A03:Ljava/lang/String;

    if-nez v4, :cond_3

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x4e6c2c9f

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_2
    const-string v0, "bot_response_id"

    invoke-interface {v6, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/Dh6;->A02:Ljava/lang/String;

    if-nez v0, :cond_b

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0xe6e6c31

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_3
    const-string v0, "bot_invocation_message_otid"

    invoke-interface {v6, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/Dh6;->A00:LX/87G;

    iget-object v0, v0, LX/87G;->A01:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "client__message_streaming_state"

    invoke-interface {v6, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v4

    iget-object v9, v8, LX/Dh6;->A00:LX/87G;

    iget-object v12, v9, LX/87G;->A0I:Ljava/lang/String;

    iget-object v10, v9, LX/87G;->A0J:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {}, LX/Bvw;->A00()LX/C6g;

    move-result-object v9

    const-string v0, "MessageGenAIUnifiedResponseXMALayout"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const-string v0, "unified_response_payload"

    invoke-interface {v3, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/BrS;->A00:LX/ip2;

    invoke-interface {v10, v3}, LX/ip2;->EoE(LX/ip2;)V

    const-string v0, "__is_MessageGenAIUnifiedResponseXMALayout"

    :goto_4
    invoke-interface {v10, v0, v11}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "MessageXMALayout"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v10

    iget-object v0, v9, LX/BrS;->A00:LX/ip2;

    invoke-interface {v10, v0}, LX/ip2;->EoE(LX/ip2;)V

    const-string v0, "__is_MessageXMALayout"

    invoke-interface {v10, v0, v11}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/Bvz;->A00()LX/C7I;

    move-result-object v9

    iget-object v3, v9, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma"

    invoke-interface {v3, v10, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LX/BwM;->GMc(LX/Dqm;)V

    :goto_5
    invoke-static {v4}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    iget-object v0, v8, LX/Dh6;->A00:LX/87G;

    iget-object v9, v0, LX/87G;->A0E:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_8

    iget-boolean v0, v8, LX/Dh6;->A04:Z

    if-eqz v0, :cond_8

    :goto_6
    iget-object v0, v8, LX/Dh6;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_5

    if-nez v9, :cond_5

    :goto_7
    const-string v0, "readonly_metadata_dataclass"

    invoke-interface {v6, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v12

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v11, LX/6Tj;->A02:LX/6Tj;

    new-instance v10, LX/Bvx;

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    new-instance v0, LX/DhI;

    invoke-direct {v0, v10, v5}, LX/DhI;-><init>(LX/Bvx;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "fragment_index"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    if-eqz v9, :cond_7

    const-string v0, "stream_status"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "ai_bot"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v9, v3

    goto :goto_6

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {}, LX/Bvw;->A00()LX/C6g;

    move-result-object v9

    const-string v0, "MessageDataclassXMALayout"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v3

    new-instance v0, LX/C6j;

    invoke-direct {v0, v3}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v3, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma_dataclass"

    invoke-interface {v3, v10, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/BrS;->A00:LX/ip2;

    invoke-interface {v10, v3}, LX/ip2;->EoE(LX/ip2;)V

    const-string v0, "__is_MessageDataclassXMALayout"

    goto/16 :goto_4

    :cond_a
    const-string v0, "FBMessageTextContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C7G;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v9, LX/87G;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/BwM;->A03(LX/Dqk;)V

    goto/16 :goto_5

    :cond_b
    move-object v3, v0

    goto/16 :goto_3

    :cond_c
    move-object v4, v3

    goto/16 :goto_2

    :cond_d
    const-string v2, "FbnMessengerStreamedMessageDeltaApplicator"

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v0, "Streamed message has an invalid timestamp"

    invoke-static {v1, v0, v2}, LX/Baf;->A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnMessengerStreamedMessageDeltaApplicator"

    return-object v0
.end method
