.class public final LX/TTg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/1HM;

.field public A04:LX/6jN;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TTg;->A00:LX/VmJ;

    move-object/from16 v20, v0

    iget-object v15, v4, LX/TTg;->A04:LX/6jN;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v4, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v13, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v0, LX/04Z;->A0U:Z

    iget-boolean v11, v0, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    iget-object v1, v4, LX/TTg;->A01:LX/1HM;

    if-eqz v1, :cond_0

    const-string v0, "moments_gallery_upsell"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/TTg;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BSJ;

    invoke-interface {v10}, LX/BSJ;->getId()J

    move-result-wide v0

    const-string v9, "photobucket_"

    invoke-static {v9, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v3, v10}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/TTg;->A02:LX/1HM;

    if-eqz v1, :cond_2

    const-string v0, "all_media_header"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/TTg;->A03:LX/1HM;

    if-eqz v0, :cond_3

    const-string v26, "quick_filter"

    const/16 v28, 0x1

    const/high16 v27, -0x40800000    # -1.0f

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    invoke-virtual/range {v23 .. v28}, LX/6jP;->A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V

    :cond_3
    iget-object v0, v4, LX/TTg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BSJ;

    invoke-interface {v10}, LX/BSJ;->getId()J

    move-result-wide v0

    const-string v9, "album_"

    invoke-static {v9, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v3, v10}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/TTg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BSJ;

    invoke-interface {v10}, LX/BSJ;->getId()J

    move-result-wide v0

    const-string v9, "media_"

    invoke-static {v9, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v3, v10}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/TTg;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BSJ;

    invoke-interface {v9}, LX/BSJ;->getId()J

    move-result-wide v0

    const-string v4, "progress_"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v3, v9}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v5, v7, v8}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v46, 0x1

    invoke-static {v5, v13, v0, v12, v11}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v14

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16
.end method
