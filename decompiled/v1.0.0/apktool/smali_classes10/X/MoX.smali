.class public final LX/MoX;
.super LX/7X8;
.source ""

# interfaces
.implements LX/5cX;


# instance fields
.field public A00:LX/PRN;

.field public A01:LX/5f2;

.field public A02:LX/5f2;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/Mpr;

.field public final A0C:LX/fLf;

.field public final A0D:LX/fLf;

.field public final A0E:LX/5cX;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mpr;LX/5cX;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/MoX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MoX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MoX;->A0E:LX/5cX;

    iput-object p3, p0, LX/MoX;->A0B:LX/Mpr;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MoX;->A05:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MoX;->A04:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/MoX;->A07:Ljava/lang/Object;

    sget-object v0, LX/5f2;->A02:LX/5f2;

    iput-object v0, p0, LX/MoX;->A02:LX/5f2;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/MoX;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/MoX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xb9

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MoX;->A09:LX/0T4;

    const/16 v0, 0xba

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MoX;->A0A:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/MoW;

    invoke-direct {v0, p0, v1}, LX/MoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/MoX;->A0C:LX/fLf;

    const/4 v1, 0x2

    new-instance v0, LX/MoW;

    invoke-direct {v0, p0, v1}, LX/MoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/MoX;->A0D:LX/fLf;

    return-void
.end method

.method public static final A00(LX/MoX;Z)V
    .locals 27

    const-string v1, "MDCoreCombinedThreadDataSource.postCombinedResult"

    const v0, -0x4ffcf86f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v4, v9, LX/MoX;->A01:LX/5f2;

    iget-object v1, v9, LX/MoX;->A00:LX/PRN;

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    if-eqz p1, :cond_0

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v10, v4, LX/5f2;->A01:Ljava/lang/Integer;

    :goto_0
    instance-of v0, v1, LX/Pkb;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/Pkb;

    invoke-interface {v0}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MpV;

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/5f2;->A00:LX/5f5;

    iget-object v11, v8, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v11, LX/5nz;

    if-eqz v11, :cond_6

    iget-object v5, v9, LX/MoX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v11, LX/5nz;->A04:LX/fRk;

    iget-object v2, v0, LX/MpV;->A00:Ljava/lang/Object;

    check-cast v2, LX/cP1;

    iget-object v6, v11, LX/5nz;->A02:LX/BSw;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x40a1

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/fRk;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4K8;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81093a00283fddL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/cN2;

    invoke-direct {v1, v6, v7, v4, v2}, LX/cN2;-><init>(LX/BSw;LX/fRk;LX/4K8;LX/cP1;)V

    :goto_1
    new-instance v7, LX/cMt;

    invoke-direct {v7, v1}, LX/cMt;-><init>(LX/fRk;)V

    :cond_1
    iget-object v0, v9, LX/MoX;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/fRk;->getCount()I

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/fRk;->Dez()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, LX/cP1;->A0b:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/kdB;->A00(Ljava/util/List;J)LX/koA;

    move-result-object v18

    :cond_2
    iget-object v0, v11, LX/5nz;->A01:LX/8CQ;

    move-object/from16 p0, v0

    iget-object v15, v11, LX/5nz;->A07:LX/6pt;

    iget-boolean v14, v11, LX/5nz;->A0C:Z

    iget-object v13, v11, LX/5nz;->A00:LX/6pc;

    iget-object v12, v11, LX/5nz;->A03:LX/BOC;

    iget-object v5, v11, LX/5nz;->A0A:Ljava/lang/Number;

    iget-object v4, v11, LX/5nz;->A09:Ljava/lang/Number;

    iget-object v3, v11, LX/5nz;->A08:Ljava/lang/Number;

    iget-object v2, v11, LX/5nz;->A06:LX/80f;

    iget-object v1, v11, LX/5nz;->A0B:Ljava/lang/String;

    iget-boolean v11, v11, LX/5nz;->A0D:Z

    new-instance v0, LX/5nz;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move/from16 v25, v14

    move/from16 v26, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v19, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v14, p0

    move-object v15, v6

    move-object v12, v0

    invoke-direct/range {v12 .. v26}, LX/5nz;-><init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    :goto_2
    iget-object v3, v8, LX/5f5;->A05:Ljava/lang/Throwable;

    iget v2, v8, LX/5f5;->A02:I

    new-instance v1, LX/5f5;

    invoke-direct {v1, v0, v3, v2}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    new-instance v3, LX/5f2;

    invoke-direct {v3, v1, v10}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    :goto_3
    iget-object v0, v9, LX/MoX;->A02:LX/5f2;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_3
    iget-object v0, v11, LX/5nz;->A01:LX/8CQ;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/5nz;->A07:LX/6pt;

    move-object/from16 v16, v0

    iget-boolean v15, v11, LX/5nz;->A0C:Z

    iget-object v14, v11, LX/5nz;->A00:LX/6pc;

    iget-object v13, v11, LX/5nz;->A03:LX/BOC;

    iget-object v12, v11, LX/5nz;->A05:LX/8GQ;

    iget-object v5, v11, LX/5nz;->A0A:Ljava/lang/Number;

    iget-object v4, v11, LX/5nz;->A09:Ljava/lang/Number;

    iget-object v3, v11, LX/5nz;->A08:Ljava/lang/Number;

    iget-object v2, v11, LX/5nz;->A06:LX/80f;

    iget-object v1, v11, LX/5nz;->A0B:Ljava/lang/String;

    iget-boolean v11, v11, LX/5nz;->A0D:Z

    new-instance v0, LX/5nz;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v26, v15

    move/from16 p0, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v15, p1

    move-object/from16 v16, v6

    move-object v13, v0

    invoke-direct/range {v13 .. v27}, LX/5nz;-><init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v1, LX/cMs;

    invoke-direct {v1, v7, v2, v0}, LX/cMs;-><init>(LX/fRk;LX/cP1;Z)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v1, LX/Opy;

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/MoX;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/MoX;->A05:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    iget-object v0, v9, LX/MoX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const/16 v0, 0x788

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v8, v4, LX/5f2;->A00:LX/5f5;

    :cond_6
    new-instance v3, LX/5f2;

    invoke-direct {v3, v8, v10}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    goto :goto_3

    :goto_4
    const v0, -0x7e54c817

    goto :goto_6

    :cond_7
    iput-object v3, v9, LX/MoX;->A02:LX/5f2;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreCombinedThreadDataSource"

    const-string v0, "Combined source result changed, notifying observers"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v0, v9, LX/MoX;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/MoX;->A05:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    iget-object v0, v9, LX/MoX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceInit;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceInit;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto :goto_5

    :cond_8
    const v0, -0x5e746337

    goto :goto_6

    :cond_9
    :goto_5
    const v0, -0x72a4a605
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x316f44f3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoX;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/MoX;->A02:LX/5f2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/5f2;->A00:LX/5f5;

    new-instance v0, LX/5f2;

    invoke-direct {v0, v1, v2}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0C()V
    .locals 4

    iget-object v0, p0, LX/MoX;->A05:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    iget-object v0, p0, LX/MoX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceInit;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceInit;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01504061L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoX;->A0B:LX/Mpr;

    iget-object v0, p0, LX/MoX;->A0D:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    iget-object v1, p0, LX/MoX;->A0E:LX/5cX;

    iget-object v0, p0, LX/MoX;->A0C:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/MoX;->A0E:LX/5cX;

    iget-object v0, p0, LX/MoX;->A0C:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    iget-object v1, p0, LX/MoX;->A0B:LX/Mpr;

    iget-object v0, p0, LX/MoX;->A0D:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    return-void
.end method

.method public A0D()V
    .locals 4

    iget-object v0, p0, LX/MoX;->A05:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v2

    iget-object v0, p0, LX/MoX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceStop;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceStop;-><init>(I)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v1, p0, LX/MoX;->A0E:LX/5cX;

    iget-object v0, p0, LX/MoX;->A0C:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iget-object v1, p0, LX/MoX;->A0B:LX/Mpr;

    iget-object v0, p0, LX/MoX;->A0D:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    iget-object v0, p0, LX/MoX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public AcA(Z)V
    .locals 1

    iget-object v0, p0, LX/MoX;->A0E:LX/5cX;

    invoke-interface {v0, p1}, LX/BTD;->AcA(Z)V

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/MoX;->A0E:LX/5cX;

    invoke-interface {v0}, LX/8OM;->CHu()LX/2Ri;

    move-result-object v0

    return-object v0
.end method

.method public G8k(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    iget-object v0, p0, LX/MoX;->A0E:LX/5cX;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    return-void
.end method

.method public GlH(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoX;->A0E:LX/5cX;

    invoke-interface {v0, p1}, LX/BTD;->GlH(Ljava/lang/String;)V

    return-void
.end method
