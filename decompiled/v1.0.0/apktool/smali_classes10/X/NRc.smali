.class public final LX/NRc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/1Yw;

.field public A03:LX/5Ua;

.field public A04:LX/Nry;

.field public A05:LX/Nry;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/NRc;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget-wide v0, v8, LX/NRc;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v3, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    iget-object v3, v8, LX/NRc;->A02:LX/1Yw;

    sget-wide v0, LX/NUt;->A07:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v8, LX/NRc;->A03:LX/5Ua;

    iget-object v11, v8, LX/NRc;->A06:Ljava/lang/String;

    iget-object v6, v8, LX/NRc;->A05:LX/Nry;

    invoke-static {v7, v6, v13}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v6, v8, LX/NRc;->A04:LX/Nry;

    invoke-static {v7, v6, v13}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    sget-object v6, LX/Nrt;->A0q:LX/Nrt;

    invoke-static {v7, v6}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v6

    float-to-int v9, v6

    iget-boolean v6, v8, LX/NRc;->A08:Z

    const/16 v7, 0xb3

    invoke-static {v8, v7}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v20

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/16 v29, 0x1

    new-instance v0, LX/NWu;

    move/from16 v22, v29

    move/from16 v23, v6

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move/from16 v21, v9

    invoke-direct/range {v14 .. v23}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/Nrv;->A0v:LX/Nrv;

    sget-object v19, LX/Nry;->A2r:LX/Nry;

    sget-object v16, LX/1T4;->A01:LX/1T4;

    invoke-static {v2}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v39

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move/from16 v45, v5

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2Ky;

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v4

    move/from16 v55, v5

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45
.end method
