.class public final LX/Ksw;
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

.field public A01:LX/Md6;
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

    const-string v0, "TrendingCommunitiesListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 4

    iget-object v0, p0, LX/Ksw;->A03:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v3

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/Ksw;

    const-string v0, "TrendingCommunitiesListSection"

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
    .locals 13

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v7, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v9, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v9, LX/LKQ;

    iget v12, p2, LX/2l8;->A00:I

    check-cast v0, LX/Ksw;

    iget-object v1, v0, LX/Ksw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Ksw;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/Ksw;->A01:LX/Md6;

    invoke-static {v7, v1, v10, v8, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2027a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LsW;

    monitor-enter v6

    :try_start_0
    iget-wide v0, v9, LX/LKQ;->A01:J

    iget-wide v2, v9, LX/LKQ;->A02:J

    iget-boolean v5, v9, LX/LKQ;->A06:Z

    new-instance v4, LX/LJv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/LJv;->A00:I

    iput-wide v0, v4, LX/LJv;->A01:J

    iput-wide v2, v4, LX/LJv;->A02:J

    iput-boolean v5, v4, LX/LJv;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v6, LX/LsW;->A00:LX/0Ct;

    invoke-virtual {v2, v0, v1, v4}, LX/0Ct;->A0C(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/4 v11, 0x0

    new-instance v6, LX/LcH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v6 .. v12}, LX/LcH;->A00(LX/1Wa;LX/Md6;LX/LKQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;I)LX/8k0;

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

    check-cast p1, LX/Ksw;

    iget-object v1, p0, LX/Ksw;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Ksw;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/Ksw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ksw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Ksw;->A01:LX/Md6;

    iget-object v0, p1, LX/Ksw;->A01:LX/Md6;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Ksw;->A03:Ljava/util/List;

    iget-object v0, p1, LX/Ksw;->A03:Ljava/util/List;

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
