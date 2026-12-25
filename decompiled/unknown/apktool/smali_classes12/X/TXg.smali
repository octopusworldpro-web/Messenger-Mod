.class public final LX/TXg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/273;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;

.field public final A03:LX/1Yw;

.field public final A04:LX/2TL;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/273;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TXg;->A02:LX/1HM;

    iput-object p5, p0, LX/TXg;->A04:LX/2TL;

    iput-object p6, p0, LX/TXg;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/TXg;->A00:LX/273;

    iput-object p3, p0, LX/TXg;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TXg;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v8, LX/TXg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/TXg;->A04:LX/2TL;

    iget-object v4, v8, LX/TXg;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v9, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/SjU;

    invoke-direct {v0, v1, v9, v8, v3}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    const/16 v19, 0x1

    new-instance v12, LX/COv;

    move-object v13, v7

    move-object v14, v11

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v6

    invoke-direct/range {v12 .. v19}, LX/COv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/TXg;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
