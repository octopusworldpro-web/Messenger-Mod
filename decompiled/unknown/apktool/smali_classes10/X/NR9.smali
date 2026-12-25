.class public final LX/NR9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/A3t;

.field public A02:LX/2Dl;

.field public A03:LX/fLg;

.field public A04:LX/2tD;

.field public A05:LX/PTI;

.field public A06:LX/9jA;

.field public A07:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PNq;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v3, LX/NR9;->A02:LX/2Dl;

    iget-object v0, v3, LX/NR9;->A06:LX/9jA;

    iget-object v12, v0, LX/9jA;->A01:LX/5nh;

    iget-object v9, v3, LX/NR9;->A05:LX/PTI;

    iget-object v8, v3, LX/NR9;->A03:LX/fLg;

    iget-object v7, v3, LX/NR9;->A07:Ljava/util/List;

    iget-object v6, v3, LX/NR9;->A04:LX/2tD;

    sget-object v5, LX/6ue;->A05:LX/6ue;

    iget-object v4, v0, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NS8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NS8;->A00:LX/2Dl;

    iput-object v12, v1, LX/NS8;->A05:LX/5nh;

    iput-object v9, v1, LX/NS8;->A06:LX/PTI;

    iput-object v8, v1, LX/NS8;->A02:LX/fLg;

    iput-object v7, v1, LX/NS8;->A09:Ljava/util/List;

    iput-object v6, v1, LX/NS8;->A04:LX/2tD;

    iput-object v5, v1, LX/NS8;->A03:LX/6ue;

    iput-object v4, v1, LX/NS8;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v0, v1, LX/NS8;->A0A:Z

    iput-boolean v0, v1, LX/NS8;->A0B:Z

    iput-object v3, v1, LX/NS8;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/NS8;->A07:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move/from16 v23, v11

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method
