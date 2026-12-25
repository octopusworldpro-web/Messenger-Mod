.class public final LX/TXB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3Ap;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/1Yw;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TXB;->A03:LX/1Yw;

    iput-object p4, p0, LX/TXB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TXB;->A01:LX/3Ap;

    iput-object p1, p0, LX/TXB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TXB;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4dbb5b9a    # 3.9291782E8f

    invoke-virtual {v0, v1, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v15, [Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/MnS;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4dbb5b9b    # 3.9291786E8f

    invoke-virtual {v0, v3, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v4, v15, [Ljava/lang/Object;

    const/16 v3, 0x1bb

    invoke-static {v0, v4, v3}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/Dqx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v3

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v1, LX/TXB;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-eqz v17, :cond_0

    :goto_0
    iget-object v4, v1, LX/TXB;->A03:LX/1Yw;

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v4, 0x3a

    new-instance v5, LX/VVY;

    invoke-direct {v5, v2, v1, v4}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v7, v7, v4, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v26

    iget-object v4, v1, LX/TXB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v25

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v28

    const/16 v18, 0x13

    new-instance v16, LX/VUv;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v22}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v24, v16

    invoke-static/range {v22 .. v29}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    iget-object v4, v1, LX/TXB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v17

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
