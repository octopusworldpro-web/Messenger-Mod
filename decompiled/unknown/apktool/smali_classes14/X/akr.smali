.class public final LX/akr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/b3s;

.field public A01:LX/aC0;

.field public A02:LX/0cF;


# direct methods
.method public static final A00(LX/1Jn;LX/akr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yw2;
    .locals 11

    new-instance v5, LX/aVi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v9, p2

    iput-object p2, v5, LX/aVi;->A02:Ljava/lang/String;

    move-object v10, p3

    iput-object p3, v5, LX/aVi;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, LX/akr;->A02:LX/0cF;

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aF7;

    iget-object v1, p1, LX/akr;->A01:LX/aC0;

    iget-object v0, p1, LX/akr;->A00:LX/b3s;

    invoke-virtual {v2, v0, v1}, LX/aF7;->A01(LX/b3s;LX/aC0;)LX/bNO;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/Shs;

    move/from16 v6, p9

    invoke-direct {v0, v1, v5, v6}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    new-instance v3, LX/lVG;

    invoke-direct {v3, v2, v0}, LX/lVG;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aF7;

    move-object v8, p0

    move-object p0, p4

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move/from16 p3, p7

    move/from16 p4, p8

    invoke-virtual/range {v7 .. v15}, LX/aF7;->A00(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/bNQ;

    move-result-object v2

    const/16 v0, 0x34

    new-instance v1, LX/Shs;

    invoke-direct {v1, v0, v5, v6}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/lVG;

    invoke-direct {v0, v2, v1}, LX/lVG;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v3, v0}, [LX/lVG;

    move-result-object v0

    new-instance v1, LX/ZPf;

    invoke-direct {v1, v0}, LX/ZPf;-><init>([LX/lVG;)V

    new-instance v0, LX/Yw2;

    invoke-direct {v0, v1}, LX/Yw2;-><init>(LX/c7w;)V

    return-object v0
.end method

.method public static final A01(Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v8, v10, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    iget-object v7, v8, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v12, v7, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    iget-object v6, v7, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v7, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    iget-object v2, v7, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, v7, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    :goto_0
    new-instance v11, Lcom/fbpay/w3c/CardDetails;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p3, v0

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v32}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    iget-object v4, v8, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v5, v8, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/W3CCardDetail;

    move-object v2, v11

    move-object v3, v13

    move-object v7, v13

    move v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    move-object v1, v13

    goto :goto_0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    const-string v1, "autofill_key"

    new-instance v0, LX/ZPo;

    invoke-direct {v0, v1}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
