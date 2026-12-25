.class public final LX/CMm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DCI;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Ljava/lang/String;)LX/KFp;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/CMm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v1

    new-instance v0, LX/Lt3;

    invoke-direct {v0}, LX/Lt3;-><init>()V

    invoke-static {v0, v1}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    invoke-virtual {v0, p3}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v1

    check-cast v1, LX/8lZ;

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/KFp;

    invoke-direct {v0, p1, v1}, LX/KFp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1416ed

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f140ccb

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f144ebb

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x8

    new-instance v0, LX/DpK;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v6, LX/CMm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    invoke-direct {v6, v4, v0, v8}, LX/CMm;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Ljava/lang/String;)LX/KFp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v3

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/Yqk;

    invoke-direct {v0, v6, v1}, LX/Yqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/1pt;->A4v:LX/1pt;

    invoke-direct {v6, v4, v0, v7}, LX/CMm;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Ljava/lang/String;)LX/KFp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/Yqk;

    invoke-direct {v0, v6, v1}, LX/Yqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-direct {v6, v4, v0, v5}, LX/CMm;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Ljava/lang/String;)LX/KFp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v2

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
