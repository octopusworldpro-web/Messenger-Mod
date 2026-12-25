.class public final LX/NNR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/NNR;->A01:LX/PTU;

    iget-object v1, v5, LX/NNR;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v3, v2, v1}, LX/UDP;->A00(Landroid/content/Context;LX/VlT;LX/PTU;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;)Ljava/lang/CharSequence;

    move-result-object v15

    iget-object v3, v5, LX/NNR;->A00:LX/1Yw;

    if-nez v3, :cond_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v13, LX/Nrv;->A1m:LX/Nrv;

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v14

    sget-object v9, LX/1T4;->A01:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    new-instance v5, LX/NW8;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v2

    move v15, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
