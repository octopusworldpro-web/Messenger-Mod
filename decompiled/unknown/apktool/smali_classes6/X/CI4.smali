.class public final LX/CI4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Dtc;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Lt3;

    invoke-direct {v2}, LX/Lt3;-><init>()V

    const-wide/32 v0, -0x4754e6d9

    iput-wide v0, v2, LX/Lt3;->A00:J

    const v8, 0x7f140d31

    invoke-static {v6, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/CI4;->A04:Z

    iget-boolean v1, v9, LX/CI4;->A03:Z

    iget-object v3, v9, LX/CI4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v12, "channel_replies_toggle"

    move-object v11, v3

    move-object v13, v10

    move v14, v4

    move v15, v0

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v0

    iput-object v0, v2, LX/Lt3;->A05:LX/Ba2;

    const/16 v0, 0x37

    invoke-static {v9, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    iput-object v0, v2, LX/Lt3;->A04:LX/SaK;

    iput-boolean v1, v2, LX/Lt3;->A0B:Z

    invoke-static {v2, v3}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v7

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v12, LX/1pr;->A02:LX/1pr;

    iget-object v1, v9, LX/CI4;->A01:LX/Dtc;

    invoke-static {v6, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget v20, LX/BsO;->A0J:I

    new-instance v0, LX/CPu;

    move-object v9, v0

    move-object v13, v1

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v9 .. v24}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7, v2}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    const v0, 0x7f140d2c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const/16 v30, 0x7d

    const/16 v25, 0x0

    const/16 v29, -0x10

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move/from16 v45, v4

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35
.end method
