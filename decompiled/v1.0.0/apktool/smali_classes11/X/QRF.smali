.class public final LX/QRF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/DsC;

.field public A04:LX/Dsq;

.field public A05:LX/fQJ;

.field public A06:LX/DtG;

.field public A07:LX/9cV;

.field public A08:LX/Dt9;

.field public A09:Lcom/google/common/collect/ImmutableMultimap;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/QRF;->A09:Lcom/google/common/collect/ImmutableMultimap;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/Ypg;->isEmpty()Z

    move-result v6

    const/4 v0, 0x0

    const v1, 0x5770b256

    invoke-virtual {v3, v1, v9}, LX/2KW;->A0B(II)V

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v8, v8, v1, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v1, v11, LX/QRF;->A02:LX/1HM;

    invoke-virtual {v5, v1}, LX/2L2;->A28(LX/1HM;)V

    sget-object v2, LX/2LD;->A03:LX/2LD;

    iget-boolean v1, v11, LX/QRF;->A0F:Z

    if-eqz v1, :cond_0

    if-nez v6, :cond_0

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    :cond_0
    invoke-virtual {v5, v2, v0}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-virtual {v5}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, v11, LX/QRF;->A00:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-static {v3, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v12, v11, LX/QRF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v14, v11, LX/QRF;->A0D:Z

    iget-boolean v13, v11, LX/QRF;->A0E:Z

    iget-object v10, v11, LX/QRF;->A0A:Ljava/lang/String;

    iget-object v6, v11, LX/QRF;->A05:LX/fQJ;

    iget-object v5, v11, LX/QRF;->A06:LX/DtG;

    iget-object v4, v11, LX/QRF;->A08:LX/Dt9;

    iget-object v3, v11, LX/QRF;->A07:LX/9cV;

    iget-object v2, v11, LX/QRF;->A03:LX/DsC;

    iget-object v1, v11, LX/QRF;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v11, v11, LX/QRF;->A0B:Ljava/lang/String;

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/QR4;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/QR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, v17

    iput-object v12, v0, LX/QR4;->A06:Lcom/google/common/collect/ImmutableMultimap;

    iput-boolean v14, v0, LX/QR4;->A0A:Z

    iput-boolean v13, v0, LX/QR4;->A0B:Z

    iput-object v10, v0, LX/QR4;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/QR4;->A02:LX/fQJ;

    iput-object v5, v0, LX/QR4;->A03:LX/DtG;

    iput-object v4, v0, LX/QR4;->A05:LX/Dt9;

    iput-object v3, v0, LX/QR4;->A04:LX/9cV;

    iput-object v2, v0, LX/QR4;->A01:LX/DsC;

    iput-object v1, v0, LX/QR4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/QR4;->A08:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move/from16 v26, v9

    move-object/from16 v17, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move/from16 v36, v9

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26
.end method
