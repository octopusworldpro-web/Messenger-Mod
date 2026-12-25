.class public final LX/Ksv;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/SUD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TrendingChannelsListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 4

    iget-object v0, p0, LX/Ksv;->A03:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v3

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/Ksv;

    const-string v0, "TrendingChannelsListSection"

    invoke-static {p1, v1, v0}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v2}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_3

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_1

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/LKd;

    iget-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/LKd;

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v3, v1, LX/LKd;->A05:J

    iget-wide v1, v0, LX/LKd;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    check-cast v2, LX/4R6;

    iget-object v6, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v6, LX/LKd;

    iget-object v5, v2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v5, LX/LKd;

    invoke-static {v6, v5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v3, v6, LX/LKd;->A05:J

    iget-wide v1, v5, LX/LKd;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v1, v6, LX/LKd;->A0C:Z

    iget-boolean v0, v5, LX/LKd;->A0C:Z

    if-ne v1, v0, :cond_2

    iget-wide v3, v6, LX/LKd;->A01:J

    iget-wide v1, v5, LX/LKd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, v6, LX/LKd;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/LKd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/LKd;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/LKd;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, LX/2l8;

    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v10, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v12, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v12, LX/LKd;

    iget v15, v2, LX/2l8;->A00:I

    check-cast v0, LX/Ksv;

    iget-object v9, v0, LX/Ksv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Ksv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/Ksv;->A01:LX/SUD;

    invoke-static {v10, v9, v13, v11, v12}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2027a

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LsW;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v12, LX/LKd;->A04:J

    iget-wide v0, v12, LX/LKd;->A05:J

    iget-boolean v8, v12, LX/LKd;->A0C:Z

    iget-wide v2, v12, LX/LKd;->A06:J

    new-instance v7, LX/LK7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v15, v7, LX/LK7;->A00:I

    iput-wide v4, v7, LX/LK7;->A02:J

    iput-wide v0, v7, LX/LK7;->A03:J

    iput-boolean v8, v7, LX/LK7;->A04:Z

    iput-wide v2, v7, LX/LK7;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v6, LX/LsW;->A02:LX/0Ct;

    invoke-virtual {v2, v0, v1, v7}, LX/0Ct;->A0C(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/4 v14, 0x0

    new-instance v8, LX/Ldg;

    invoke-direct {v8}, LX/Ldg;-><init>()V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v8 .. v15}, LX/Ldg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/SUD;LX/LKd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;I)LX/8k0;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Ksv;

    iget-object v1, p0, LX/Ksv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Ksv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Ksv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ksv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Ksv;->A01:LX/SUD;

    iget-object v0, p1, LX/Ksv;->A01:LX/SUD;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Ksv;->A03:Ljava/util/List;

    iget-object v0, p1, LX/Ksv;->A03:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
