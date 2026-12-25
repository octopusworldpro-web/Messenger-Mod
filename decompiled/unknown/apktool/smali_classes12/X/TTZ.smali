.class public final LX/TTZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U6v;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/user/model/UserKey;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/16 v1, 0x18

    move-object/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v6, v14, v1, v1, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    const/4 v1, 0x5

    new-instance v8, LX/MoS;

    invoke-direct {v8, v0, v1}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v7, LX/VRQ;

    invoke-direct {v7, v0, v5}, LX/VRQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    const/4 v1, 0x2

    move-object v15, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-wide/from16 v21, v19

    invoke-static/range {v15 .. v22}, LX/OaE;->A08(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JJ)LX/1Ys;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/TTZ;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v8, v0, LX/TTZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/TTZ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v6

    invoke-static {v11, v10, v6}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    new-instance v16, LX/PON;

    move/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/PON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v20

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v19, v4

    move/from16 v18, v1

    invoke-static/range {v12 .. v25}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v0, LX/TTZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/TTZ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/TTZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CDS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CDS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CDS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CDS;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    move/from16 v31, v4

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
