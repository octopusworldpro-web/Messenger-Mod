.class public final LX/NOH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Nfb;

.field public A01:LX/O5o;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v6, v7, LX/NOH;->A01:LX/O5o;

    iget-object v0, v6, LX/O5o;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v8, v7, LX/NOH;->A00:LX/Nfb;

    iget-object v11, v8, LX/Nfb;->A07:Ljava/lang/Integer;

    const/16 v0, 0x75

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/1Yw;

    invoke-direct {v9, v13, v13}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x13

    new-instance v9, LX/VQ4;

    invoke-direct {v9, v5, v7, v0}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/Otw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Otw;->A00:Landroid/net/Uri;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NQc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NQc;->A01:LX/PRe;

    iput-object v12, v1, LX/NQc;->A03:Ljava/lang/Integer;

    iput-object v11, v1, LX/NQc;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/NQc;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/NQc;->A05:Z

    iput-object v10, v1, LX/NQc;->A00:LX/1Yw;

    iput-boolean v7, v1, LX/NQc;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v8, LX/Nfb;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    iget-wide v0, v8, LX/Nfb;->A01:J

    invoke-static {v3, v5, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v6, LX/O5o;->A00:Ljava/lang/String;

    iget-object v9, v8, LX/Nfb;->A06:Ljava/lang/Integer;

    sget-object v25, LX/3MA;->A0W:LX/3MA;

    iget-wide v5, v8, LX/Nfb;->A02:J

    iget-wide v0, v8, LX/Nfb;->A04:J

    sget-object v27, LX/1T4;->A07:LX/1T4;

    new-instance v8, LX/NVF;

    move-object/from16 v24, v8

    move-object/from16 v26, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v30, v4

    move-wide/from16 v31, v0

    move-wide/from16 v33, v5

    move/from16 v35, v4

    invoke-direct/range {v24 .. v35}, LX/NVF;-><init>(LX/3MA;LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v27, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
