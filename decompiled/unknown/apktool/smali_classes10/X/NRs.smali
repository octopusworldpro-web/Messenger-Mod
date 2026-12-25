.class public final LX/NRs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/UOR;

.field public A03:LX/NnX;

.field public A04:LX/PTU;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1326c191

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xca

    move-object/from16 v3, p0

    invoke-static {v2, v3, v0}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v5, v3, LX/NRs;->A09:Z

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v3, LX/NRs;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v17, LX/Nrv;->A05:LX/Nrv;

    sget-object v16, LX/Nry;->A2r:LX/Nry;

    sget-object v13, LX/1T4;->A01:LX/1T4;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v15, LX/1T5;->A03:LX/1T5;

    sget-object v18, LX/Nlk;->A00:LX/Nlk;

    new-instance v9, LX/NW8;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v3, LX/NRs;->A04:LX/PTU;

    iget v8, v3, LX/NRs;->A00:I

    iget-object v7, v3, LX/NRs;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_2

    iget-object v6, v3, LX/NRs;->A02:LX/UOR;

    iget-object v4, v3, LX/NRs;->A03:LX/NnX;

    xor-int/lit8 v35, v5, 0x1

    iget-object v5, v3, LX/NRs;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/NRs;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x1

    new-instance v0, LX/WUP;

    move/from16 v34, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-direct/range {v26 .. v36}, LX/WUP;-><init>(Landroidx/fragment/app/Fragment;LX/UOR;LX/NnX;LX/PTU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v2

    move/from16 v46, v1

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_1
    sget-object v0, LX/Nrx;->A1E:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v4

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
