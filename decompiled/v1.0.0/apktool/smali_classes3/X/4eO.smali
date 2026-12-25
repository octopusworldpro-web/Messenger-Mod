.class public final LX/4eO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/1HM;

.field public final A04:LX/2mB;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2mB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/4eO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4eO;->A00:LX/0Wk;

    iput-object p5, p0, LX/4eO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p6, p0, LX/4eO;->A05:Z

    iput-object p3, p0, LX/4eO;->A03:LX/1HM;

    iput-boolean p7, p0, LX/4eO;->A06:Z

    iput-object p4, p0, LX/4eO;->A04:LX/2mB;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x61e4537a

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v3, v8, LX/4eO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/4eO;->A00:LX/0Wk;

    iget-object v11, v8, LX/4eO;->A04:LX/2mB;

    const v0, 0x4b602728    # 1.4690088E7f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    invoke-static {v4, v0, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x4b602729    # 1.4690089E7f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/52B;

    invoke-direct {v0, v1, v3, v11, v9}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v0, v8, LX/4eO;->A06:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    const/16 v0, 0x4586

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2rU;

    const v0, -0x61e45379

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v8, LX/4eO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v10, v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/cIA;

    invoke-direct {v0, v5, v8, v6, v9}, LX/cIA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HM;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x61e45378

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    :cond_2
    :try_start_6
    const v0, 0x36d6df84

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/52n;

    invoke-direct {v0, v2, v3, v7}, LX/52n;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4}, LX/2KW;->A08()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v6, :cond_4

    iget-boolean v4, v8, LX/4eO;->A05:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    sget-object v3, LX/2LQ;->A0C:LX/2LQ;

    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v3, v8, v4}, LX/4dn;->A00(LX/1HM;LX/2LQ;Lkotlin/jvm/functions/Function1;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/4eO;->A03:LX/1HM;

    return-object v0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
