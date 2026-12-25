.class public final LX/WiH;
.super LX/doz;
.source ""

# interfaces
.implements LX/fNh;


# instance fields
.field public A00:I

.field public A01:LX/XEq;

.field public A02:LX/XKw;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-direct {p0, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, p0, LX/WiH;->A01:LX/XEq;

    iput v1, p0, LX/WiH;->A00:I

    new-instance v0, LX/XKw;

    invoke-direct {v0, v1}, LX/XKw;-><init>(I)V

    iput-object v0, p0, LX/WiH;->A02:LX/XKw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 34

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    invoke-static {v10, v2, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    move-object/from16 v12, p0

    iget v0, v12, LX/WiH;->A00:I

    if-lez v0, :cond_18

    iget-object v1, v2, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A5T:LX/7Rt;

    if-ne v1, v0, :cond_18

    iget-object v0, v12, LX/WiH;->A02:LX/XKw;

    iget-object v3, v2, LX/aFK;->A02:LX/7Re;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XHF;

    if-nez v9, :cond_0

    new-instance v9, LX/XHF;

    invoke-direct {v9}, LX/XHF;-><init>()V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    sget-object v0, LX/7Rt;->A5c:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAVpvZoom;

    if-eqz v4, :cond_1

    iget-object v7, v4, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {v13}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "news_feed_photo_zoom_falco_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A00:Ljava/lang/String;

    const/16 v0, 0x27a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "photo_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vsid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAVpvZoom;->A02:Ljava/lang/String;

    const-string v0, "zoom_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/XHF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "qid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/XZi;->A01(LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :sswitch_1
    sget-object v0, LX/7Rt;->A5Y:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v9, LX/XHF;->A02:Ljava/lang/String;

    return-void

    :sswitch_2
    sget-object v0, LX/7Rt;->A5X:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v9, LX/XHF;->A01:Ljava/lang/String;

    return-void

    :sswitch_3
    sget-object v0, LX/7Rt;->A5Z:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v9, LX/XHF;->A03:Ljava/lang/String;

    return-void

    :sswitch_4
    sget-object v0, LX/7Rt;->A5T:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    invoke-static {v13}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_feed_sigmate"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-static {v8}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v31

    iget-object v0, v3, LX/7Re;->A01:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v29

    iget-object v0, v9, LX/XHF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :goto_2
    iget-object v1, v12, LX/WiH;->A01:LX/XEq;

    const/16 v26, 0x0

    const-wide/16 v24, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/XEq;->A00:LX/XKw;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XHw;

    iget-object v0, v1, LX/XEq;->A01:LX/XKw;

    iget-object v1, v9, LX/XHF;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    :goto_3
    if-eqz v15, :cond_10

    iget-wide v3, v15, LX/XHw;->A00:J

    iget-object v0, v15, LX/XHw;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :cond_4
    iget-object v13, v15, LX/XHw;->A05:Ljava/lang/String;

    iget-boolean v2, v15, LX/XHw;->A06:Z

    const/16 v23, 0x1

    move v14, v2

    move/from16 v2, v16

    if-eq v14, v2, :cond_f

    :goto_4
    const/16 v23, 0x0

    if-nez v15, :cond_f

    const/4 v2, 0x0

    :goto_5
    xor-int/lit8 v14, v2, 0x1

    if-eqz v15, :cond_5

    iget-object v2, v15, LX/XHw;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v26

    :cond_5
    :goto_6
    sget-object v2, LX/7Rt;->A12:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v15

    sget-object v2, LX/7Re;->A02:LX/7Re;

    invoke-virtual {v11, v2, v15}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    sget-object v15, LX/7Rt;->A11:LX/7Rt;

    invoke-static {v2, v11, v15}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v15}, LX/002;->A0x(I)Z

    move-result v20

    const-wide/16 v18, 0x2

    const-wide/16 v16, 0x1

    cmp-long v15, v3, v16

    if-ltz v15, :cond_d

    add-long v16, v3, v18

    :cond_6
    :goto_7
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    cmpg-double v3, v0, v24

    if-nez v3, :cond_7

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :cond_7
    double-to-long v3, v0

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "qid"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vsid"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "view_more_replies_click_count"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_second_video_watch_time_ms"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_depth_reached"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_c

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_second_video_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "depth_definition_version"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/XZi;->A01(LX/0bl;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "muted"

    invoke-interface {v7, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "audio_state_category"

    move-object/from16 v0, v26

    invoke-interface {v7, v1, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/XHF;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vpv_position"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v22 .. v22}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_bwe_bps"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_memory_state"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v9, LX/XHF;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "x_out"

    invoke-interface {v7, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_8
    iget v4, v9, LX/XHF;->A00:I

    if-ltz v4, :cond_1

    iget-object v0, v9, LX/XHF;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/XHF;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A02:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A01:Ljava/lang/String;

    iput v4, v1, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/7Rt;->A1j:LX/7Rt;

    invoke-static {v2, v11, v6}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_a
    sget-object v5, LX/7Rt;->A5V:LX/7Rt;

    invoke-static {v2, v11, v5}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v4, v0, :cond_1

    :cond_9
    invoke-virtual {v3, v10, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_19

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_b

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_a

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_d
    if-eqz v23, :cond_e

    const-wide/16 v16, 0x2

    goto/16 :goto_7

    :cond_e
    if-nez v20, :cond_6

    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :cond_f
    iget-object v2, v15, LX/XHw;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    goto/16 :goto_5

    :cond_10
    const-wide/16 v3, 0x0

    :cond_11
    const-wide/16 v0, 0x0

    if-nez v15, :cond_4

    move-object/from16 v13, v26

    goto/16 :goto_4

    :cond_12
    const-wide/16 v5, 0x0

    goto/16 :goto_3

    :cond_13
    sget-object v2, LX/7Rf;->A07:LX/7Rf;

    iget-object v0, v9, LX/XHF;->A03:Ljava/lang/String;

    new-instance v1, LX/7Re;

    invoke-direct {v1, v2, v0}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    sget-object v0, LX/7Rf;->A06:LX/7Rf;

    new-instance v15, LX/7Re;

    invoke-direct {v15, v0, v8}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    sget-object v0, LX/7Rt;->A5b:LX/7Rt;

    invoke-static {v1, v11, v0}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    :goto_c
    sget-object v0, LX/7Rt;->A50:LX/7Rt;

    invoke-static {v15, v11, v0}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_d
    sget-object v0, LX/7Rt;->A0v:LX/7Rt;

    invoke-static {v15, v11, v0}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_e
    sget-object v2, LX/7Rt;->A0u:LX/7Rt;

    invoke-static {v15, v11, v2}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v2, LX/7Rt;->A55:LX/7Rt;

    invoke-static {v15, v11, v2}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v23

    sget-object v2, LX/7Rt;->A5C:LX/7Rt;

    invoke-static {v15, v11, v2}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    sget-object v2, LX/7Rt;->A4w:LX/7Rt;

    invoke-static {v15, v11, v2}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_6

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_15
    const-wide/16 v3, 0x0

    goto :goto_d

    :cond_16
    const-wide/16 v5, 0x0

    goto :goto_c

    :cond_17
    const-wide/16 v27, 0x0

    goto/16 :goto_2

    :cond_18
    iget-object v1, v12, LX/WiH;->A02:LX/XKw;

    iget-object v3, v2, LX/aFK;->A02:LX/7Re;

    const/16 v0, 0x52d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/XKw;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XHF;

    goto/16 :goto_0

    :sswitch_5
    move/from16 v0, v16

    iput-boolean v0, v9, LX/XHF;->A04:Z

    return-void

    :sswitch_6
    sget-object v0, LX/7Rt;->A5W:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    iput v0, v9, LX/XHF;->A00:I

    return-void

    :cond_19
    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v11, v2, v0, v3}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/WiH;->A01:LX/XEq;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/XEq;->A00:LX/XKw;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHw;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/XHw;->A02:Ljava/lang/Integer;

    :goto_f
    invoke-static {v0, v10}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    :cond_1a
    sget-object v6, LX/7Rt;->A1i:LX/7Rt;

    invoke-static {v2, v11, v6}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_1b

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1b
    invoke-static {v3}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v11, v2, v0, v3}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A0a:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v3}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v5}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    return-void

    :cond_1d
    sget-object v0, LX/7Rt;->A4v:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v1, LX/7Rf;->A06:LX/7Rf;

    new-instance v0, LX/7Re;

    invoke-direct {v0, v1, v8}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    invoke-virtual {v11, v0, v3}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_f

    :sswitch_data_0
    .sparse-switch
        0x3a -> :sswitch_1
        0x3b -> :sswitch_0
        0x3c -> :sswitch_4
        0x3d -> :sswitch_3
        0x42 -> :sswitch_2
        0x43 -> :sswitch_6
        0x144 -> :sswitch_5
    .end sparse-switch
.end method

.method public DUZ()I
    .locals 1

    iget-object v0, p0, LX/WiH;->A02:LX/XKw;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public DUa()J
    .locals 2

    iget-object v0, p0, LX/WiH;->A02:LX/XKw;

    iget-wide v0, v0, LX/XKw;->A00:J

    return-wide v0
.end method
