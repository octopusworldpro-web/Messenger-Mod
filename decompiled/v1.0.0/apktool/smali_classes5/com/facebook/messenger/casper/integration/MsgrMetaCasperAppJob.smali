.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/DwZ;

    invoke-direct {v0, v1}, LX/DwZ;-><init>(I)V

    sput-object v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    const v0, 0xc548

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    if-eqz v7, :cond_4

    iget-object v4, v7, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    const/16 v1, 0x41

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v7, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/5dH;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OMq;->A0E:Z

    invoke-static {v7}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v10, v0, LX/1J3;->A0n:J

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, v4, LX/5dH;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v4, LX/5dH;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/5dH;->A05:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_2

    cmp-long v0, v10, v5

    if-gtz v0, :cond_2

    goto :goto_3

    :cond_2
    move-wide v10, v5

    :goto_3
    invoke-virtual {v4, v10, v11}, LX/5dH;->A00(J)LX/NxC;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v7}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v1, v0, LX/5dO;->A0J:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OtJ;

    invoke-virtual {v0, v10, v11}, LX/OtJ;->A01(J)V

    :cond_3
    iget-object v0, v7, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v5, LX/PEo;

    invoke-direct/range {v5 .. v11}, LX/PEo;-><init>(LX/NxC;Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;IJ)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "background failed"

    const-string v0, "[MSGR_CASPER][APPJOB]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A01()V
    .locals 37

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    iget-object v0, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v7, v0, LX/1J3;->A0j:J

    const-wide/16 v2, 0x1

    const/4 v0, 0x0

    cmp-long v1, v2, v7

    if-gtz v1, :cond_0

    cmp-long v1, v7, v5

    if-gtz v1, :cond_0

    move-wide v5, v7

    :cond_0
    iget-object v1, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A02:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_1a

    const v1, 0xc548

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    xor-int/lit8 v28, v1, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    if-eqz v28, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    const/16 v29, 0x1

    goto :goto_1

    :cond_4
    const/16 v29, 0x0

    :goto_1
    iget-object v4, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    const/16 v1, 0x42

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v15, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/5dH;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-wide/from16 v21, v5

    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-boolean v0, v0, LX/5dO;->A0a:Z

    if-eqz v0, :cond_5

    if-nez v29, :cond_5

    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v21

    :cond_5
    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v0, v0, LX/5dO;->A0A:J

    add-long v21, v21, v0

    iget-object v9, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3iO;

    iget-object v0, v10, LX/3iO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f0;

    iget-object v1, v10, LX/3iO;->A03:LX/JIQ;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    move-result-object v0

    iput-object v0, v10, LX/3iO;->A00:LX/1f4;

    iget-object v0, v10, LX/3iO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wp;

    iget-object v0, v10, LX/3iO;->A02:LX/OiS;

    invoke-virtual {v1, v0}, LX/1Wp;->A02(LX/4Jn;)V

    sget-object v8, LX/Nmk;->A03:LX/Nmk;

    iget-object v0, v10, LX/3iO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1f0;

    iget-object v2, v10, LX/3iO;->A04:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/1f0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3, v2}, LX/1f0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v8, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    sget-object v2, LX/Nmk;->A02:LX/Nmk;

    iget-object v0, v10, LX/3iO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    invoke-static {v2, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    iget-object v8, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A05:LX/5dx;

    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    monitor-enter v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-wide v2, v8, LX/5dx;->A00:J

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v10, v2, v12

    if-nez v10, :cond_9

    iput-wide v0, v8, LX/5dx;->A00:J

    invoke-static {v14}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v3, v0, v1, v2}, LX/5dx;->A00(LX/5dx;Ljava/lang/Object;JZ)V

    goto :goto_2

    :cond_7
    iget-object v10, v8, LX/5dx;->A02:LX/1Ls;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WtK;

    iget-object v3, v2, LX/WtK;->A01:Ljava/lang/Object;

    iget-wide v0, v2, LX/WtK;->A00:J

    iget-boolean v2, v2, LX/WtK;->A02:Z

    invoke-static {v8, v3, v0, v1, v2}, LX/5dx;->A00(LX/5dx;Ljava/lang/Object;JZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    monitor-exit v8

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    :try_start_7
    move-exception v3

    const-string v2, "channel watch failed"

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3iO;

    iget-object v0, v3, LX/3iO;->A00:LX/1f4;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1f4;->A00()V

    :cond_a
    iget-object v0, v3, LX/3iO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wp;

    iget-object v0, v3, LX/3iO;->A02:LX/OiS;

    invoke-virtual {v2, v0}, LX/1Wp;->A03(LX/4Jn;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    :try_start_9
    move-exception v2

    const/16 v0, 0x549

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v1, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A05:LX/5dx;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-object v0, v1, LX/5dx;->A02:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v1

    goto/16 :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_5
    :try_start_c
    monitor-exit v1

    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    :goto_6
    move-wide v2, v5

    monitor-enter v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    iget-wide v0, v4, LX/5dH;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v4, LX/5dH;->A04:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/5dH;->A05:Z

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v1, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_7
    :try_start_e
    monitor-exit v4

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-gez v0, :cond_e

    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0n:J

    cmp-long v8, v9, v0

    if-gtz v8, :cond_d

    cmp-long v8, v0, v5

    if-gtz v8, :cond_d

    move-wide v2, v0

    :cond_d
    invoke-virtual {v4, v2, v3}, LX/5dH;->A00(J)LX/NxC;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    const/16 v16, 0x0

    new-instance v13, LX/PEo;

    move/from16 v17, v11

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LX/PEo;-><init>(LX/NxC;Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;IJ)V

    invoke-static {v13, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_e
    monitor-enter v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-boolean v0, v4, LX/5dH;->A05:Z

    if-nez v0, :cond_19

    iget-boolean v0, v4, LX/5dH;->A04:Z

    if-eqz v0, :cond_f

    iget-wide v0, v4, LX/5dH;->A03:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_f

    goto/16 :goto_8

    :cond_f
    iget v0, v4, LX/5dH;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/5dH;->A00:I

    iget-wide v0, v4, LX/5dH;->A02:J

    iput-wide v0, v4, LX/5dH;->A01:J

    iput-wide v5, v4, LX/5dH;->A03:J

    iput-boolean v7, v4, LX/5dH;->A04:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMq;

    iput-boolean v7, v0, LX/OMq;->A0E:Z

    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/5dO;->A0b:Ljava/lang/Boolean;

    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0R:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v0, v0, LX/5dO;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-eqz v3, :cond_11

    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OtJ;

    invoke-virtual {v0, v5, v6}, LX/OtJ;->A01(J)V

    :cond_11
    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v0, v0, LX/5dO;->A04:J

    cmp-long v3, v0, v7

    if-eqz v3, :cond_12

    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v4, v0, LX/5dO;->A0Q:LX/YoF;

    sget-object v3, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x101055c00024a9cL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v30, 0x0

    :cond_13
    sget-object v4, LX/1Zv;->A03:LX/1Zv;

    sget-object v3, LX/1Zv;->A04:LX/1a3;

    if-eqz v3, :cond_14

    if-eqz v29, :cond_14

    if-eqz v30, :cond_14

    iget-object v0, v3, LX/1a3;->A02:LX/4tO;

    iget-object v1, v0, LX/4tO;->A06:Ljava/lang/String;

    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    move-object v3, v2

    invoke-virtual {v4}, LX/1Zv;->A01()V

    if-eqz v30, :cond_16

    :cond_15
    new-instance v14, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;

    move-object/from16 v17, v2

    move-wide/from16 v19, v5

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v22}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/1a3;LX/4I3;IJJ)V

    move-object v2, v14

    :cond_16
    invoke-static {v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v21, v21, v0

    iget-object v1, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    iget-object v0, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0N:LX/DxS;

    iget-object v14, v15, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0P:LX/PUj;

    const/16 v3, 0x43

    new-instance v10, LX/Mnm;

    invoke-direct {v10, v15, v3}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v11, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;

    move-object/from16 v31, v11

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move/from16 v34, v18

    move-wide/from16 v35, v5

    invoke-direct/range {v31 .. v36}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;IJ)V

    new-instance v12, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-wide/from16 v26, v5

    invoke-direct/range {v23 .. v30}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;JZZZ)V

    const-wide/32 v15, 0xea60

    invoke-virtual {v10}, LX/Mnm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    cmp-long v3, v21, v7

    if-gez v3, :cond_17

    const-wide/16 v21, 0x0

    :cond_17
    add-long v17, v17, v21

    const/4 v13, 0x0

    if-eqz v2, :cond_18

    const/16 v4, 0xa

    new-instance v3, LX/MoI;

    invoke-direct {v3, v2, v9, v4}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v3, v0}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v13

    :cond_18
    new-instance v8, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;

    invoke-direct/range {v8 .. v18}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion$scoreThenRecord$2;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/8Oi;LX/PUj;JJ)V

    invoke-static {v8, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_19
    :goto_8
    monitor-exit v4

    return-void
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v4

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_9
    :try_start_13
    throw v0

    :cond_1a
    return-void
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "foreground failed"

    const-string v0, "[MSGR_CASPER][APPJOB]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_6

    const v0, 0xc548

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/casper/Casper;

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/MoI;

    invoke-direct {v0, v5, v2, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    invoke-static {v6}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v0, v0, LX/5dO;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    invoke-static {v6}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v0, v0, LX/5dO;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUo;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A02()LX/O2H;

    move-result-object v0

    iget-boolean v0, v0, LX/O2H;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/casper/model/Trigger;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/casper/Casper;

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/4 v9, 0x4

    new-instance v4, LX/Mnv;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/Mnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    const/4 v1, 0x0

    if-nez v5, :cond_4

    move-object v2, v1

    :cond_4
    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    if-eqz v4, :cond_5

    move-object v1, v0

    :cond_5
    filled-new-array {v2, v1}, [Lcom/meta/casper/model/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "first foreground failed"

    const-string v0, "[MSGR_CASPER][APPJOB]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
