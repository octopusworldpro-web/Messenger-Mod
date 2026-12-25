.class public final LX/NSJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Yw;

.field public A02:LX/Nry;

.field public A03:LX/Nrw;

.field public A04:LX/Nrx;

.field public A05:LX/Nrx;

.field public A06:LX/Nrx;

.field public A07:LX/Nrx;

.field public A08:LX/Nrx;

.field public A09:LX/Nrx;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1cffc8fb

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/NSJ;->A02:LX/Nry;

    iget-boolean v7, v4, LX/NSJ;->A0D:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v4, v1, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v17, LX/Nry;->A1l:LX/Nry;

    goto :goto_0

    :cond_0
    sget-object v17, LX/Nry;->A2r:LX/Nry;

    :goto_0
    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A02:LX/2LP;

    iget-object v2, v4, LX/NSJ;->A01:LX/1Yw;

    iget-object v1, v4, LX/NSJ;->A03:LX/Nrw;

    invoke-static {v3, v2, v1}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v9

    iget-object v1, v4, LX/NSJ;->A05:LX/Nrx;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    :goto_1
    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {v9, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    iget-object v1, v4, LX/NSJ;->A04:LX/Nrx;

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v22

    :goto_2
    iget-object v1, v4, LX/NSJ;->A06:LX/Nrx;

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v24

    :goto_3
    iget-object v1, v4, LX/NSJ;->A07:LX/Nrx;

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v20

    :goto_4
    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v18 .. v27}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-wide v0, v4, LX/NSJ;->A00:J

    invoke-static {v9, v3, v0, v1}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14325f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x14

    new-instance v0, LX/PNo;

    invoke-direct {v0, v4, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x15

    new-instance v0, LX/PNo;

    invoke-direct {v0, v4, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v4, LX/NSJ;->A0A:Ljava/lang/String;

    sget-object v18, LX/Nrv;->A1e:LX/Nrv;

    sget-object v14, LX/1T4;->A01:LX/1T4;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v1, v4, LX/NSJ;->A08:LX/Nrx;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    :cond_1
    invoke-static {v7, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v4, LX/NSJ;->A09:LX/Nrx;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v5

    :cond_2
    invoke-static {v2, v5}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move/from16 v43, v6

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_3
    move-object/from16 v20, v5

    goto/16 :goto_4

    :cond_4
    move-object/from16 v24, v5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v22, v5

    goto/16 :goto_2

    :cond_6
    move-object v1, v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
