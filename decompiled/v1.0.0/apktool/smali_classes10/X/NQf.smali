.class public final LX/NQf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/5Ua;

.field public A02:LX/Nry;

.field public A03:LX/Nry;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v34

    sget-object v36, LX/2LP;->A02:LX/2LP;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/NQf;->A00:LX/1Yw;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x4a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    iget-object v11, v7, LX/NQf;->A01:LX/5Ua;

    iget-object v6, v7, LX/NQf;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/NQf;->A03:LX/Nry;

    invoke-static {v5, v2, v8}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v2, v7, LX/NQf;->A02:LX/Nry;

    invoke-static {v5, v2, v8}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v5, v7, LX/NQf;->A06:Z

    const/16 v2, 0xb9

    invoke-static {v7, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v15

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v24, 0x1

    const/16 v16, 0x14

    new-instance v9, LX/NWu;

    move/from16 v17, v24

    move/from16 v18, v5

    move-object v14, v6

    invoke-direct/range {v9 .. v18}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/Nrv;->A07:LX/Nrv;

    sget-object v14, LX/Nry;->A2r:LX/Nry;

    sget-object v11, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v13, LX/1T5;->A03:LX/1T5;

    sget-object v16, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v34

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move/from16 v40, v4

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method
