.class public abstract LX/UaL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/UQh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1HM;
    .locals 7

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    move-object p0, p3

    if-eqz p3, :cond_0

    new-instance v2, LX/ele;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p4, LX/UQh;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/ele;->A0A:Ljava/lang/String;

    iget-object v0, p4, LX/UQh;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/ele;->A0B:Ljava/lang/String;

    iget-object v0, p4, LX/UQh;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/dYu;->A00(LX/ele;Ljava/lang/String;)V

    iget-object v0, p4, LX/UQh;->A07:Ljava/util/Map;

    iput-object v0, v2, LX/ele;->A0D:Ljava/util/Map;

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/V2T;

    invoke-direct {v0, v1, v4, v2}, LX/V2T;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ele;)V

    new-instance p2, LX/V2R;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/V2R;->A00:LX/V2T;

    iput-object p5, p2, LX/V2R;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, p2, LX/V2R;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object p3, p4, LX/UQh;->A05:Ljava/lang/String;

    iget-object p4, p4, LX/UQh;->A03:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static/range {v4 .. v11}, LX/dWA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/Tsc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v1, "surface"

    move-object v4, p6

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v0, "object_id"

    invoke-virtual {v2, v0, p6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "graphql_id"

    invoke-virtual {v2, v0, p6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    const-string v0, "tracking"

    invoke-virtual {v2, v0, p7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "comment_bottom_sheet"

    :goto_0
    invoke-virtual {v2, v1, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client_viewstate_position"

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pigeon_reserved_keyword_module"

    iget-object v0, p4, LX/Tsc;->commentOrigin:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    new-instance v1, LX/ele;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/ele;->A02:Ljava/lang/Integer;

    iput-object p6, v1, LX/ele;->A0A:Ljava/lang/String;

    iput-object p6, v1, LX/ele;->A04:Ljava/lang/String;

    iput-object p7, v1, LX/ele;->A0B:Ljava/lang/String;

    iget-object p6, p4, LX/Tsc;->commentOrigin:Ljava/lang/String;

    invoke-static {v1, p6}, LX/dYu;->A00(LX/ele;Ljava/lang/String;)V

    iput-object p6, v1, LX/ele;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/ele;->A0D:Ljava/util/Map;

    const-string v0, "_"

    invoke-static {p6, v0, v3, v0, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance p5, LX/V2T;

    invoke-direct {p5, v0, p0, v1}, LX/V2T;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ele;)V

    const/4 p4, 0x0

    invoke-static/range {p0 .. p7}, LX/dWA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v3, "comment_bubbles"

    goto :goto_0

    :pswitch_1
    const-string v3, "inline_comments"

    goto :goto_0

    :cond_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/UQh;LX/OUE;)LX/UQh;
    .locals 14

    iget-object v1, p0, LX/UQh;->A05:Ljava/lang/String;

    move-object v7, p1

    iget-object v0, p1, LX/OUE;->A02:LX/Ts8;

    iget-object v6, v0, LX/Ts8;->wireValue:Ljava/lang/String;

    iget-object v5, p1, LX/OUE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OUE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "posting"

    :goto_0
    invoke-virtual {p1}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p1, LX/OUE;->A01:LX/Ts7;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UQh;->A00:LX/Ts7;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/Ts7;->wireValue:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_self_post_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, p1}, LX/UaL;->A04(LX/UQh;LX/OUE;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const/4 v12, 0x0

    iget-object v8, p0, LX/UQh;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/UQh;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/UQh;->A00:LX/Ts7;

    invoke-static/range {v6 .. v13}, LX/UQh;->A00(LX/Ts7;LX/OUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/UQh;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v4, "failed"

    goto :goto_0

    :pswitch_1
    const-string v4, "posted"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71O;LX/UQh;Lkotlin/jvm/functions/Function0;I)LX/U5u;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v10, 0x0

    move-object/from16 p0, p2

    if-eqz p2, :cond_1

    move-object/from16 v4, p3

    iget-object v0, v4, LX/UQh;->A01:LX/OUE;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/UQh;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v1, 0xf

    new-instance v0, LX/Moc;

    move/from16 v7, p5

    invoke-direct {v0, v7, v1}, LX/Moc;-><init>(II)V

    move-object/from16 p3, p4

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v26}, LX/UaL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/UQh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move/from16 p5, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/U5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U5u;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U5u;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, v4, LX/UQh;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v10
.end method

.method public static final A04(LX/UQh;LX/OUE;)Ljava/util/LinkedHashMap;
    .locals 7

    iget-object v1, p0, LX/UQh;->A07:Ljava/util/Map;

    const-string v0, "story_card_fbid"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bucket_id"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "published_story_id"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_viewstate_position"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v6, "self_post_state"

    invoke-static {v6, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "self_post_type"

    invoke-static {v5, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "has_confirmed_content_id"

    invoke-static {v4, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "entry_point"

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    iget-object v0, p1, LX/OUE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "posting"

    :goto_0
    invoke-virtual {v1, v6, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/OUE;->A02:LX/Ts8;

    iget-object v0, v0, LX/Ts8;->wireValue:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    :goto_1
    invoke-virtual {v1, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/OUE;->A01:LX/Ts7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ts7;->wireValue:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/OUE;->A01:LX/Ts7;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UQh;->A00:LX/Ts7;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/Ts7;->wireValue:Ljava/lang/String;

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_3
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "0"

    goto :goto_1

    :pswitch_0
    const-string v0, "failed"

    goto :goto_0

    :pswitch_1
    const-string v0, "posted"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(LX/Ts7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)Ljava/util/List;
    .locals 19

    move-object/from16 v13, p1

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v15, p2

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v16 .. v16}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v11

    invoke-virtual {v11}, LX/Uak;->A0A()LX/OUE;

    move-result-object v0

    const-string v2, "quick_snap"

    const-string v4, "status"

    const-string v8, "story_bucket"

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/OUE;->A02:LX/Ts8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1b

    if-eq v0, v12, :cond_1

    if-eq v0, v5, :cond_1c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v4

    goto/16 :goto_5

    :cond_2
    instance-of v3, v11, LX/Sgk;

    const-string v10, "media_type"

    const-string v0, "has_media"

    if-eqz v3, :cond_13

    move-object v9, v11

    check-cast v9, LX/Sgk;

    iget-object v4, v9, LX/Sgk;->A09:LX/VXq;

    sget-object v2, LX/UmN;->A00:LX/UmN;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    new-instance v8, LX/UKz;

    invoke-direct {v8, v6, v1, v1, v1}, LX/UKz;-><init>(Ljava/lang/String;ZZZ)V

    :goto_1
    iget-object v7, v9, LX/Sgk;->A0S:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v9, LX/Sgk;->A0N:Ljava/lang/String;

    :cond_3
    iget-object v6, v9, LX/Sgk;->A0W:Ljava/lang/String;

    iget-boolean v1, v8, LX/UKz;->A01:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_image"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-boolean v1, v8, LX/UKz;->A03:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_video"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-boolean v1, v8, LX/UKz;->A02:Z

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    const-string v2, "post_subtype"

    iget-object v1, v9, LX/Sgk;->A08:LX/Vd7;

    iget-object v0, v9, LX/Sgk;->A0A:LX/UQK;

    if-eqz v0, :cond_6

    const-string v0, "text_background"

    :goto_2
    invoke-static {v2, v0, v5, v4, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v8, LX/UKz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_5
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "feed_post"

    new-instance v1, LX/UKw;

    invoke-direct {v1, v7, v6, v0, v2}, LX/UKw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Vd7;->DZn()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_0
    const-string v0, "event"

    goto :goto_2

    :pswitch_1
    const-string v0, "place"

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, v9, LX/Sgk;->A07:LX/gqv;

    if-eqz v0, :cond_8

    const-string v0, "life_event"

    goto :goto_2

    :cond_8
    iget-object v0, v9, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_9

    const/16 v0, 0x492

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "plain"

    goto :goto_2

    :cond_a
    instance-of v3, v4, LX/UmL;

    if-eqz v3, :cond_b

    const-string v2, "PHOTO"

    new-instance v8, LX/UKz;

    invoke-direct {v8, v2, v12, v1, v12}, LX/UKz;-><init>(Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_b
    instance-of v5, v4, LX/UmM;

    const-string v3, "VIDEO"

    if-eqz v5, :cond_c

    new-instance v8, LX/UKz;

    invoke-direct {v8, v3, v1, v12, v12}, LX/UKz;-><init>(Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_c
    instance-of v1, v4, LX/UmK;

    if-eqz v1, :cond_1e

    check-cast v4, LX/UmK;

    iget-object v5, v4, LX/UmK;->A00:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_d
    const/4 v1, 0x0

    :goto_3
    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    const/16 v3, 0x2ad

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v8, LX/UKz;

    invoke-direct {v8, v3, v1, v2, v12}, LX/UKz;-><init>(Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/UmM;

    if-eqz v4, :cond_10

    const/4 v2, 0x1

    goto :goto_4

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/UmL;

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_3

    :cond_13
    instance-of v1, v11, LX/NYn;

    if-eqz v1, :cond_14

    move-object v5, v11

    check-cast v5, LX/NYn;

    iget-object v2, v5, LX/NYn;->A0C:Ljava/lang/String;

    const-string v1, "false"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v5, LX/NYn;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_background"

    invoke-static {v0, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/UKw;

    invoke-direct {v1, v2, v6, v4, v0}, LX/UKw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_14
    instance-of v0, v11, LX/Tdo;

    const-string v7, "media_id"

    const-string v1, "story_owner"

    if-eqz v0, :cond_15

    move-object v0, v11

    check-cast v0, LX/Tdo;

    iget-object v4, v0, LX/Tdo;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQr;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/UQr;->A06:Ljava/lang/String;

    const-string v5, "PHOTO"

    invoke-static {v10, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "pile_count"

    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, v0, LX/Tdo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v7, v3, v5, v4, v0}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    goto :goto_6

    :cond_15
    instance-of v0, v11, LX/NYm;

    if-eqz v0, :cond_1d

    move-object v2, v11

    check-cast v2, LX/NYm;

    iget-object v0, v2, LX/NYm;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UQx;

    if-eqz v9, :cond_0

    iget-object v5, v9, LX/UQx;->A09:Ljava/lang/String;

    move-object v4, v5

    if-nez v5, :cond_16

    iget-object v4, v9, LX/UQx;->A07:Ljava/lang/String;

    :cond_16
    const-string v3, "bucket_id"

    iget-object v0, v2, LX/NYm;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v2, LX/NYm;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "story_owner_type"

    const-string v0, "user"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_17

    const-string v0, "story_card_fbid"

    invoke-static {v0, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_18
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v9, LX/UQx;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v7, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1a
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/UKw;

    invoke-direct {v1, v4, v6, v8, v0}, LX/UKw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_1b
    move-object v2, v8

    :cond_1c
    :goto_5
    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_6
    new-instance v1, LX/UKw;

    invoke-direct {v1, v3, v6, v2, v0}, LX/UKw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    invoke-static {v11, v1, v14}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v11, LX/Tdm;

    if-nez v0, :cond_0

    instance-of v0, v11, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v14}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v17 .. v17}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/Uak;

    iget-object v11, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, LX/UKw;

    invoke-virtual {v4}, LX/Uak;->A0M()Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v16, v2, 0x1

    move v14, v1

    move v1, v2

    :goto_9
    invoke-virtual {v4}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/Uak;->A0A()LX/OUE;

    move-result-object v8

    invoke-virtual {v4}, LX/Uak;->A0M()Z

    move-result v6

    const-string v5, "msgr_friends_tab_feed"

    if-nez v6, :cond_24

    if-eqz p6, :cond_24

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, LX/Uak;->A0B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v3, "1"

    :goto_a
    const-string v0, "content_is_badged"

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_b
    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-nez v6, :cond_22

    if-eqz p5, :cond_22

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/URs;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    const/16 v0, 0x13a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_c
    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v0, "_"

    invoke-static {v13, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, LX/UKw;->A01:Ljava/lang/String;

    iget-object v4, v11, LX/UKw;->A02:Ljava/lang/String;

    const-string v2, "content_type"

    iget-object v0, v11, LX/UKw;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    if-nez v8, :cond_21

    const-string v0, "client_viewstate_position"

    :goto_d
    invoke-static {v0, v1}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const-string v1, "scroll_index"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-static {v0, v15, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v11, LX/UKw;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/UQh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/UQh;->A05:Ljava/lang/String;

    iput-object v15, v0, LX/UQh;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/UQh;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/UQh;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/UQh;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/UQh;->A07:Ljava/util/Map;

    iput-object v8, v0, LX/UQh;->A01:LX/OUE;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/UQh;->A00:LX/Ts7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_20

    invoke-static {v0, v8}, LX/UaL;->A02(LX/UQh;LX/OUE;)LX/UQh;

    move-result-object v0

    :cond_20
    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v14

    move/from16 v2, v16

    goto/16 :goto_8

    :cond_21
    const-string v0, "self_post_position"

    goto :goto_d

    :cond_22
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_c

    :cond_23
    const-string v3, "0"

    goto/16 :goto_a

    :cond_24
    sget-object v0, LX/faw;->A00:LX/faw;

    goto/16 :goto_b

    :cond_25
    add-int/lit8 v14, v1, 0x1

    move/from16 v16, v2

    goto/16 :goto_9

    :cond_26
    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v2

    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQh;

    new-instance v1, LX/U5h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5h;->A01:LX/Uak;

    iput-object v0, v1, LX/U5h;->A00:LX/UQh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
