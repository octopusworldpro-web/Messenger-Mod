.class public final LX/CJH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:LX/Bq2;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x14122

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/2zF;

    invoke-direct {v4, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v0, 0x140f9

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Boy;

    sget-object v20, LX/Bow;->A03:LX/Bow;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/CJH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A05:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const v9, 0x7f1a0015

    invoke-static {v10, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v10, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/CJH;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v1, v2, LX/CJH;->A04:Z

    sget-object v21, LX/Bn4;->A03:LX/Bn4;

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-virtual/range {v19 .. v26}, LX/Boy;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/8dn;

    move-result-object v13

    iget-boolean v0, v2, LX/CJH;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/BxF;

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-virtual/range {v14 .. v21}, LX/BxF;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/DJT;

    move-result-object v14

    :goto_0
    iget-object v0, v2, LX/CJH;->A03:LX/Bq2;

    invoke-interface {v0}, LX/Bq1;->Dge()I

    move-result v15

    iget-object v0, v2, LX/CJH;->A02:LX/1Yw;

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    new-instance v9, LX/8do;

    move-object v10, v7

    move-object v11, v8

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    return-object v9

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
