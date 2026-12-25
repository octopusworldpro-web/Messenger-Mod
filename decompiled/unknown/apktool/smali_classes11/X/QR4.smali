.class public final LX/QR4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DsC;

.field public A02:LX/fQJ;

.field public A03:LX/DtG;

.field public A04:LX/9cV;

.field public A05:LX/Dt9;

.field public A06:Lcom/google/common/collect/ImmutableMultimap;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/QR4;->A06:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v7}, LX/Ypg;->isEmpty()Z

    move-result v0

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v0, :cond_0

    iget-object v15, v9, LX/QR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v13, v9, LX/QR4;->A0A:Z

    iget-boolean v12, v9, LX/QR4;->A0B:Z

    iget-object v11, v9, LX/QR4;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/QR4;->A02:LX/fQJ;

    iget-object v5, v9, LX/QR4;->A03:LX/DtG;

    iget-object v4, v9, LX/QR4;->A05:LX/Dt9;

    iget-object v3, v9, LX/QR4;->A04:LX/9cV;

    iget-object v2, v9, LX/QR4;->A01:LX/DsC;

    iget-object v1, v9, LX/QR4;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/QR4;->A08:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v14, LX/9kF;

    move/from16 v27, v12

    move/from16 v26, v13

    move-object/from16 v25, v1

    move-object/from16 v24, v0

    move-object/from16 v23, v11

    move-object/from16 v22, v7

    move-object/from16 v21, v4

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v27}, LX/9kF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DsC;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v9, LX/QR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v28 .. v28}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/16 v29, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v3, v9, LX/QR4;->A03:LX/DtG;

    iget-object v2, v9, LX/QR4;->A05:LX/Dt9;

    iget-boolean v0, v9, LX/QR4;->A0A:Z

    invoke-static {v8, v5, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TSG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TSG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/TSG;->A01:LX/1Yw;

    iput-object v3, v1, LX/TSG;->A02:LX/DtG;

    iput-object v2, v1, LX/TSG;->A03:LX/Dt9;

    iput-object v7, v1, LX/TSG;->A04:Lcom/google/common/collect/ImmutableMultimap;

    iput-boolean v0, v1, LX/TSG;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2LR;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v6

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method
