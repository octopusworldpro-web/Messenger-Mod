.class public abstract LX/cJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZy;
.implements Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/dqx;

.field public A05:LX/fRS;

.field public A06:LX/cLI;

.field public A07:LX/cJY;

.field public A08:LX/AVC;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/fMe;

.field public final A0B:LX/e0Q;

.field public final A0C:LX/13Y;

.field public final A0D:LX/AXP;

.field public final A0E:LX/Aie;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0J:Z

.field public final A0K:Landroid/view/WindowManager;

.field public final A0L:LX/AZT;

.field public final A0M:LX/AVB;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fMe;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cJe;->A03:Landroid/content/Context;

    iput-boolean p3, p0, LX/cJe;->A0J:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    const-wide/16 v3, 0x0

    new-instance v0, LX/dk3;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/dk3;-><init>(LX/fRS;LX/cLI;JZ)V

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/cJe;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p3, :cond_3

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p3, :cond_0

    const/16 v1, 0x1e

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    new-instance v1, LX/e0Q;

    invoke-direct {v1, v0}, LX/e0Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v1, p0, LX/cJe;->A0B:LX/e0Q;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aie;

    iput-object v1, p0, LX/cJe;->A0E:LX/Aie;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJe;->A0C:LX/13Y;

    new-instance v5, LX/AVB;

    invoke-direct {v5, v1}, LX/AVB;-><init>(LX/Aie;)V

    iput-object v5, p0, LX/cJe;->A0M:LX/AVB;

    iget-object v1, p0, LX/cJe;->A03:Landroid/content/Context;

    const v0, 0x30010

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, p0, LX/cJe;->A0K:Landroid/view/WindowManager;

    new-instance v2, LX/AZT;

    invoke-direct {v2}, LX/AZT;-><init>()V

    iput-object v2, p0, LX/cJe;->A0L:LX/AZT;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJe;->A0H:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJe;->A0G:LX/13X;

    const v0, 0x14017

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJe;->A0F:LX/13X;

    sget-object v1, LX/cJb;->A00:LX/cJb;

    iget-object v0, p0, LX/cJe;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/cJb;->A00(Landroid/content/Context;)V

    invoke-static {v2, v4}, LX/cHq;->A0T(LX/AZT;Z)LX/AVC;

    move-result-object v0

    iput-object v0, p0, LX/cJe;->A08:LX/AVC;

    iget v0, p0, LX/cJe;->A00:I

    invoke-static {v5, v0}, LX/AVB;->A01(LX/AVB;I)I

    move-result v0

    iput v0, p0, LX/cJe;->A02:I

    iget v0, p0, LX/cJe;->A00:I

    invoke-static {v5, v0}, LX/AVB;->A00(LX/AVB;I)I

    move-result v0

    iput v0, p0, LX/cJe;->A01:I

    sget-object v0, LX/cLI;->A02:LX/cLI;

    iput-object v0, p0, LX/cJe;->A06:LX/cLI;

    iput-object p2, p0, LX/cJe;->A0A:LX/fMe;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iget v2, p0, LX/cJe;->A00:I

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    iget v1, p0, LX/cJe;->A01:I

    :goto_2
    if-eq v2, v4, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget v0, p0, LX/cJe;->A02:I

    :goto_3
    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    iput-object v0, p0, LX/cJe;->A07:LX/cJY;

    invoke-static {v3}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v0

    iput v0, p0, LX/cJe;->A00:I

    sget-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v4, "messenger_rtc"

    new-instance v3, LX/cJf;

    invoke-direct {v3, p0}, LX/cJf;-><init>(LX/cJe;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009a00000f47L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/AXd;

    invoke-direct {v0, v3, v4, v5, v1}, LX/AXd;-><init>(LX/fPB;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/cJe;->A0D:LX/AXP;

    const/16 v1, 0xe

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    iput-object v0, p0, LX/cJe;->A09:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    iget v0, p0, LX/cJe;->A01:I

    goto :goto_3

    :cond_2
    iget v1, p0, LX/cJe;->A02:I

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto/16 :goto_1

    :cond_4
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static A08(LX/cJe;)LX/dk3;
    .locals 0

    invoke-static {p0}, LX/cJe;->A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dk3;

    return-object p0
.end method

.method public static final A09(LX/fRS;LX/cJe;)LX/dQz;
    .locals 7

    invoke-static {p1}, LX/cJe;->A0C(LX/cJe;)LX/dQz;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/cJe;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v3

    iget-wide v0, v6, LX/dQz;->A00:J

    sub-long/2addr v3, v0

    const-wide v1, 0x4a817c800L

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, v6, LX/dQz;->A06:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/fRS;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {v6, p1}, LX/cJe;->A0G(LX/dQz;LX/cJe;)V

    :cond_1
    return-object v5

    :cond_2
    return-object v6
.end method

.method public static final A0A(LX/dIS;LX/cJe;)LX/dQz;
    .locals 4

    iget-object v3, p1, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQz;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/dQz;->A01:LX/dIS;

    :goto_0
    if-eq v0, p0, :cond_1

    return-object v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B(LX/dIS;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)LX/dQz;
    .locals 4

    iget-object v0, p0, LX/cJe;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v0

    const/4 v2, 0x0

    new-instance v3, LX/bz7;

    invoke-direct {v3, v2, p2, p1, p0}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/dQz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/dQz;->A01:LX/dIS;

    iput-wide v0, v2, LX/dQz;->A00:J

    iput-object p2, v2, LX/dQz;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-boolean p4, v2, LX/dQz;->A06:Z

    iput-object v3, v2, LX/dQz;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v0, v2, LX/dQz;->A03:Ljava/util/TreeSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A0C(LX/cJe;)LX/dQz;
    .locals 4

    iget-object v3, p0, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQz;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/dQz;->A01:LX/dIS;

    invoke-virtual {p0, v0}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v3, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v2, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 15

    const/4 v14, 0x1

    new-instance v8, LX/cf1;

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 p0, p8

    invoke-direct/range {v8 .. v15}, LX/cf1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v8, LX/cf1;->A01:LX/dIS;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    move-object/from16 v3, p4

    move-object/from16 v2, p7

    invoke-direct {v11, v1, v3, v2, v0}, LX/cJe;->A0B(LX/dIS;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)LX/dQz;

    move-result-object v5

    iget-object v7, v11, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQz;

    if-eqz v1, :cond_0

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v1, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    invoke-interface {v10, v8, p0}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v5, LX/dQz;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    filled-new-array {v1, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/ew2;

    invoke-direct {v1, v2, v4}, LX/ew2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    invoke-static {v0, v4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    return-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7, v5, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "camera_switch_failed"

    invoke-virtual {v5, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LX/cJe;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/dQz;LX/cJe;Z)V
    .locals 9

    move-object v3, p2

    invoke-virtual {p2}, LX/cJe;->A0M()LX/fRS;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, LX/cJe;->A0a()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, LX/cJe;->A0b()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/dQz;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/dQz;->A03:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "+"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "facing_mismatch"

    if-eqz p1, :cond_5

    :cond_3
    iget-object v1, p1, LX/dQz;->A03:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "+"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v0, 0x237

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p0

    move p0, p3

    invoke-static/range {v1 .. v9}, LX/cJe;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_4

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {p1, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/dQz;LX/cJe;)V
    .locals 6

    sget-object v2, LX/dCP;->A0A:LX/dCP;

    iget-object v0, p0, LX/dQz;->A01:LX/dIS;

    iget-wide v0, v0, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/dQz;->A06:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "pending_open"

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v1, v0}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    const-class v4, LX/cJe;

    iget-object v0, p1, LX/cJe;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v2

    iget-wide v0, p0, LX/dQz;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping camera operation pending for %d ms"

    invoke-static {v4, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-static {v0, p0, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {p0, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "pending_close"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/cJe;Ljava/lang/String;J)V
    .locals 3

    iget-object p0, p0, LX/cJe;->A0B:LX/e0Q;

    if-eqz p0, :cond_1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, LX/e0Q;->A0H:LX/Mnk;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p0

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/cJe;

    const-string v0, "Camera lifecycle drop stats failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Z)Z
    .locals 4

    invoke-virtual {p2, p0, p3, p4}, LX/cJe;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/fO4;

    move-result-object p0

    iget-boolean v0, p2, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/eNr;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/eNr;

    iget-object v0, v0, LX/eNr;->A01:LX/dIS;

    invoke-virtual {p2, v0}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    instance-of v0, p0, LX/eNr;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/eNr;

    iget-object v2, v0, LX/eNr;->A01:LX/dIS;

    const/4 v1, 0x1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-direct {p2, v2, v0, v3, v1}, LX/cJe;->A0B(LX/dIS;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)LX/dQz;

    move-result-object v2

    iget-object v0, p2, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQz;

    if-eqz v1, :cond_3

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v1, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_0
    :try_start_0
    invoke-interface {p1, p0}, LX/fRS;->FrO(LX/fO4;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v2, :cond_4

    iget-object v0, p2, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "camera_switch_failed"

    invoke-virtual {v2, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_4
    throw v1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/fRS;LX/cLI;LX/dIS;LX/cJe;)Z
    .locals 10

    :cond_0
    invoke-static {p3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v3

    iget-boolean v0, v3, LX/dk3;->A03:Z

    if-nez v0, :cond_1

    iget-wide v7, v3, LX/dk3;->A00:J

    iget-wide v1, p2, LX/dIS;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/dk3;->A01:LX/fRS;

    iget-object v0, p2, LX/dIS;->A01:LX/fRS;

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/cJe;->A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v4, LX/dk3;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/dk3;-><init>(LX/fRS;LX/cLI;JZ)V

    invoke-static {v0, v3, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(LX/fRS;LX/cJe;)Z
    .locals 2

    invoke-static {p1}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/dk3;->A01:LX/fRS;

    if-ne v0, p0, :cond_0

    iget-object v1, v1, LX/dk3;->A02:LX/cLI;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/cJe;->A06:LX/cLI;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L()LX/fRS;
    .locals 4

    iget-object v3, p0, LX/cJe;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/cJe;->A06:LX/cLI;

    iget-object v1, p0, LX/cJe;->A0D:LX/AXP;

    iget-object v0, p0, LX/cJe;->A08:LX/AVC;

    invoke-static {v3, v2, v0, v1}, LX/cKo;->A00(Landroid/content/Context;LX/cLI;LX/AVC;LX/AXP;)LX/fRS;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()LX/fRS;
    .locals 1

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-object v0, v0, LX/dk3;->A01:LX/fRS;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/cJe;->A05:LX/fRS;

    return-object v0
.end method

.method public A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/fO4;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/cKw;

    invoke-direct {v0, p1, p0, p3}, LX/cKw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;Z)V

    return-object v0
.end method

.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;Lkotlin/jvm/functions/Function0;)LX/dP1;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    iget-object v4, p0, LX/cJe;->A0M:LX/AVB;

    iget v0, p0, LX/cJe;->A00:I

    invoke-virtual {v4, p2, v0}, LX/AVB;->A04(LX/fRS;I)LX/cJY;

    move-result-object v5

    iput-object v5, p0, LX/cJe;->A07:LX/cJY;

    iget v0, v5, LX/cJY;->A01:I

    iput v0, p0, LX/cJe;->A02:I

    iget v0, v5, LX/cJY;->A00:I

    iput v0, p0, LX/cJe;->A01:I

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/cJd;

    iget-object v0, v0, LX/cJd;->A03:LX/cJc;

    invoke-static {v0}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/f1h;

    invoke-direct {v1, v5, v0, p3}, LX/f1h;-><init>(LX/cJY;LX/cJc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :goto_0
    move-object v0, p0

    check-cast v0, LX/cJd;

    iget-object v3, v0, LX/cJd;->A03:LX/cJc;

    const/16 v1, 0x2b

    new-instance v0, LX/cNg;

    invoke-direct {v0, v3, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/f1h;

    invoke-direct {v1, v5, v3, v0}, LX/f1h;-><init>(LX/cJY;LX/cJc;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v0, p0, LX/cJe;->A00:I

    invoke-virtual {v4, p2, v0}, LX/AVB;->A03(LX/fRS;I)LX/cJY;

    move-result-object v2

    iget v0, p0, LX/cJe;->A00:I

    invoke-virtual {v4, p2, v0}, LX/AVB;->A05(LX/fRS;I)LX/cJY;

    move-result-object v1

    iget-object v0, p0, LX/cJe;->A0K:Landroid/view/WindowManager;

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v6

    iget v5, v2, LX/cJY;->A01:I

    iget v4, v2, LX/cJY;->A00:I

    iget v3, v1, LX/cJY;->A01:I

    iget v2, v1, LX/cJY;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/dP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/dP1;->A01:I

    iput v4, v1, LX/dP1;->A00:I

    iput v3, v1, LX/dP1;->A07:I

    iput v2, v1, LX/dP1;->A06:I

    iput v6, v1, LX/dP1;->A05:I

    iput v7, v1, LX/dP1;->A04:I

    iput v7, v1, LX/dP1;->A03:I

    iput v7, v1, LX/dP1;->A02:I

    iput-object v0, v1, LX/dP1;->A08:LX/dKQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/cf1;
    .locals 8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-virtual {p0}, LX/cJe;->A0M()LX/fRS;

    move-result-object v2

    const/4 v5, 0x0

    const-string/jumbo v4, "rtc_camera_core_stop_close"

    new-instance v0, LX/cf1;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/cf1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final A0Q()LX/dIS;
    .locals 4

    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-wide v2, v0, LX/dk3;->A00:J

    iget-object v0, v0, LX/dk3;->A01:LX/fRS;

    new-instance v1, LX/dIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dIS;->A00:J

    iput-object v0, v1, LX/dIS;->A01:LX/fRS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0R(Ljava/lang/String;)LX/dIS;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_0
    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v2

    iget-boolean v0, v2, LX/dk3;->A03:Z

    if-eqz v0, :cond_1

    iget-wide v1, v2, LX/dk3;->A00:J

    const/4 v0, 0x0

    :goto_0
    new-instance v3, LX/dIS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/dIS;->A00:J

    iput-object v0, v3, LX/dIS;->A01:LX/fRS;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iget-wide v0, v2, LX/dk3;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    iget-object v4, v2, LX/dk3;->A01:LX/fRS;

    iget-object v5, v2, LX/dk3;->A02:LX/cLI;

    new-instance v3, LX/dk3;

    invoke-direct/range {v3 .. v8}, LX/dk3;-><init>(LX/fRS;LX/cLI;JZ)V

    invoke-static {p0}, LX/cJe;->A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/dk3;->A00:J

    invoke-static {p0, p1, v1, v2}, LX/cJe;->A0H(LX/cJe;Ljava/lang/String;J)V

    iget-object v0, v3, LX/dk3;->A01:LX/fRS;

    goto :goto_0
.end method

.method public final A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    move v9, p3

    if-eqz v0, :cond_1

    new-instance v4, LX/VQW;

    invoke-direct {v4, p1, p0, p2, p3}, LX/VQW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;Ljava/lang/String;Z)V

    move-object v3, p0

    check-cast v3, LX/cJd;

    iget-boolean v0, v3, LX/cJe;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/VQW;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v2

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v3}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1l;

    invoke-direct {v0, v3, v2, v4}, LX/f1l;-><init>(LX/cJd;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/cJe;->A05:LX/fRS;

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    const/16 v0, 0x237

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v2, LX/cf1;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/cf1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v2, p3}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    return-object v2

    :cond_2
    const/16 v2, 0x2714

    const-string v1, "Camera device is null"

    new-instance v0, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public A0T(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    move-object v5, p0

    check-cast v5, LX/cJd;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/cJd;->A04:LX/dmk;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/dmk;->A09:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/dmk;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/cJd;->A00(LX/cJd;)LX/cJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/cJe;->A0M()LX/fRS;

    move-result-object v0

    invoke-static {v0, v5}, LX/cJe;->A09(LX/fRS;LX/cJe;)LX/dQz;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v3, v7, LX/dmk;->A00:J

    invoke-virtual {v5}, LX/cJe;->A0Q()LX/dIS;

    move-result-object v0

    iget-wide v1, v0, LX/dIS;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/dmk;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v8, v7, LX/dmk;->A03:Z

    sget-object v0, LX/dCP;->A03:LX/dCP;

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1, v1, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "Camera left without input after a reopen"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, p1, v1, v0}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v6, v7, LX/dmk;->A03:Z

    sget-object v1, LX/dCP;->A04:LX/dCP;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0, v0}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LX/cJe;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 14

    const/4 v13, 0x0

    move-object v5, p1

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    const-string/jumbo v2, "rtc_camera_core_start_open"

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/cJe;->A0M()LX/fRS;

    move-result-object v0

    invoke-static {v0, p0}, LX/cJe;->A09(LX/fRS;LX/cJe;)LX/dQz;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/cJe;->A0M()LX/fRS;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v10, p0, LX/cJe;->A06:LX/cLI;

    invoke-virtual {p0}, LX/cJe;->A0L()LX/fRS;

    move-result-object v9

    :cond_0
    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v1

    iget-boolean v0, v1, LX/dk3;->A03:Z

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/fRS;->destroy()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/dk3;->A01:LX/fRS;

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/fRS;->destroy()V

    :goto_0
    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-static {p0}, LX/cJe;->A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iget-wide v11, v1, LX/dk3;->A00:J

    new-instance v8, LX/dk3;

    invoke-direct/range {v8 .. v13}, LX/dk3;-><init>(LX/fRS;LX/cLI;JZ)V

    invoke-static {v0, v1, v8}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v9

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0, p0}, LX/cJe;->A0K(LX/fRS;LX/cJe;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/cJe;->A06:LX/cLI;

    invoke-virtual {p0}, LX/cJe;->A0L()LX/fRS;

    move-result-object v6

    if-ne v6, v0, :cond_6

    move-object v6, v0

    :goto_1
    if-eq v6, v0, :cond_5

    sget-object v3, LX/dCP;->A02:LX/dCP;

    const-string/jumbo v0, "rtc_camera_core_"

    invoke-static {v0, v2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    const-string/jumbo v10, "rtc_camera_core_init_open"

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/cJe;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_6
    invoke-virtual {p0}, LX/cJe;->A0Q()LX/dIS;

    move-result-object v3

    iget-object v1, v3, LX/dIS;->A01:LX/fRS;

    if-ne v1, v0, :cond_9

    invoke-static {v6, v4, v3, p0}, LX/cJe;->A0J(LX/fRS;LX/cLI;LX/dIS;LX/cJe;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, LX/fRS;->destroy()V

    goto :goto_1

    :cond_7
    move-object v6, v0

    goto :goto_2

    :cond_8
    invoke-static {p1, v6, p0, v2, v13}, LX/cJe;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Z)Z

    return-void

    :cond_9
    invoke-interface {v6}, LX/fRS;->destroy()V

    return-void

    :cond_a
    iget-object v0, p0, LX/cJe;->A05:LX/fRS;

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/cJe;->A0L()LX/fRS;

    move-result-object v0

    iput-object v0, p0, LX/cJe;->A05:LX/fRS;

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/cJe;->A05:LX/fRS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string/jumbo v8, "rtc_camera_core_init_open"

    const/4 v10, 0x1

    new-instance v4, LX/cf1;

    move-object v9, v6

    move v11, v13

    invoke-direct/range {v4 .. v11}, LX/cf1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v4, v13}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_b
    iget-object v1, p0, LX/cJe;->A05:LX/fRS;

    if-nez v1, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p0, p1, v2, v13}, LX/cJe;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/fO4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRS;->FrO(LX/fO4;)V

    return-void
.end method

.method public A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;)V
    .locals 2

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/cf1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/cf1;

    iget-object v0, v0, LX/cf1;->A01:LX/dIS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dIS;->A01:LX/fRS;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/cJe;->A0M()LX/fRS;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LX/cJe;->A0a()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p3, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    if-eqz v0, :cond_3

    check-cast p3, LX/dF3;

    iget v1, p3, LX/dF3;->mErrorCode:I

    const/16 v0, 0x2718

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/cJe;->A0Q()LX/dIS;

    move-result-object p2

    :cond_0
    new-instance v0, LX/Von;

    invoke-direct {v0, v2, p2, p1, p0}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/cJe;->A0Z(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/cJe;->A0L()LX/fRS;

    move-result-object v1

    iput-object v1, p0, LX/cJe;->A05:LX/fRS;

    const/16 v0, 0x114

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, LX/cJe;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/fO4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRS;->FrO(LX/fO4;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/cJe;->A0A:LX/fMe;

    invoke-interface {v0}, LX/fMe;->Eyf()V

    return-void
.end method

.method public A0X(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    const v0, 0x101b0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaO;

    invoke-virtual {p0}, LX/cJe;->A0M()LX/fRS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->BMr()LX/cLI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/AaO;->A00(LX/cLI;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p4

    move-object/from16 v3, p0

    iget-object v8, v3, LX/cJe;->A0B:LX/e0Q;

    if-eqz v8, :cond_b

    :try_start_0
    invoke-static {v3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    iget-boolean v0, v8, LX/e0Q;->A0O:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/4Xn;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-boolean v0, v2, LX/dk3;->A03:Z

    if-nez v0, :cond_b

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    iget-wide v6, v2, LX/dk3;->A00:J

    :goto_2
    iget-wide v4, v2, LX/dk3;->A00:J

    invoke-virtual {v3}, LX/cJe;->A0b()Z

    move-result v16

    monitor-enter v8

    const/4 v12, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v8, LX/e0Q;->A0F:Z

    if-nez v0, :cond_a

    const-wide/16 v2, 0x1

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    iget-object v9, v8, LX/e0Q;->A0H:LX/Mnk;

    invoke-static {v6, v7, v2, v3}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string/jumbo v10, "unknown"

    goto :goto_3

    :cond_3
    const-string/jumbo v10, "none"

    :cond_4
    :goto_3
    if-nez p4, :cond_5

    const-string/jumbo v1, "unknown"

    :cond_5
    iget-object v14, v8, LX/e0Q;->A0M:[I

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v0, v14, v15

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v15

    if-eqz v16, :cond_6

    const-string/jumbo v0, "stop"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "destroy"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v14, v8, LX/e0Q;->A0N:[I

    aget v0, v14, v15

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v15

    iget-boolean v0, v13, LX/dCP;->isHarm:Z

    if-eqz v0, :cond_6

    iput-boolean v9, v8, LX/e0Q;->A0D:Z

    :cond_6
    iget-object v15, v8, LX/e0Q;->A0J:Ljava/util/TreeMap;

    iget-object v0, v13, LX/dCP;->key:Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v0, v9, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    invoke-static {v14, v15, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v14, v8, LX/e0Q;->A0K:Ljava/util/TreeMap;

    iget-object v0, v13, LX/dCP;->key:Ljava/lang/String;

    invoke-static {v0, v9, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v14, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/e0Q;->A08:LX/dCP;

    if-nez v0, :cond_7

    iput-object v13, v8, LX/e0Q;->A08:LX/dCP;

    iput-object v1, v8, LX/e0Q;->A0A:Ljava/lang/String;

    iput-object v10, v8, LX/e0Q;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/e0Q;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v0, v8, LX/e0Q;->A0G:J

    sub-long/2addr v9, v0

    iput-wide v9, v8, LX/e0Q;->A00:J

    :cond_7
    iput-object v13, v8, LX/e0Q;->A09:LX/dCP;

    iget-wide v0, v8, LX/e0Q;->A06:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/e0Q;->A06:J

    iput-wide v0, v8, LX/e0Q;->A02:J

    iput-wide v6, v8, LX/e0Q;->A05:J

    iput-wide v4, v8, LX/e0Q;->A01:J

    iget-object v0, v8, LX/e0Q;->A0C:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_6
    if-eqz v11, :cond_a

    iput-object v11, v8, LX/e0Q;->A0C:Ljava/lang/String;

    iput-boolean v12, v8, LX/e0Q;->A0O:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v8

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/cJe;

    const-string v0, "Camera lifecycle drop stats failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    return-void
.end method

.method public A0Z(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/cJd;

    iget-boolean v0, v1, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoM;

    invoke-direct {v0, p1}, LX/eoM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0a()Z
    .locals 2

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-boolean v0, v0, LX/dk3;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public A0b()Z
    .locals 3

    move-object v2, p0

    check-cast v2, LX/cJd;

    iget-boolean v0, v2, LX/cJe;->A0J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dmk;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c()Z
    .locals 3

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cJe;->A0M()LX/fRS;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-object v0, p0, LX/cJe;->A05:LX/fRS;

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0d(LX/dIS;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v5

    iget-boolean v0, v5, LX/dk3;->A03:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/dk3;->A00:J

    iget-wide v1, p1, LX/dIS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/dIS;->A01:LX/fRS;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/dk3;->A01:LX/fRS;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final A0e(LX/dIS;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQz;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dQz;->A01:LX/dIS;

    if-ne v0, p1, :cond_1

    iget-boolean v0, v1, LX/dQz;->A07:Z

    if-eqz v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p1, LX/dIS;->A01:LX/fRS;

    invoke-static {v0, p0}, LX/cJe;->A0K(LX/fRS;LX/cJe;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AbZ()V
    .locals 2

    iget-object v0, p0, LX/cJe;->A0K:Landroid/view/WindowManager;

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v1

    iget v0, p0, LX/cJe;->A00:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0, v1}, LX/SZy;->Gmv(I)V

    :cond_0
    return-void
.end method

.method public BMs()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/cJe;->A06:LX/cLI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic Ecb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gh8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v1, p0, LX/cJe;->A06:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/cLI;->A01:LX/cLI;

    :cond_0
    iput-object v0, p0, LX/cJe;->A06:LX/cLI;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cJe;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x1

    const-string/jumbo v0, "swap_camera"

    invoke-virtual {p0, v2, v0, v1}, LX/cJe;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public suggestTargetFps(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    iget-object v1, p0, LX/cJe;->A0E:LX/Aie;

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Aie;->A05(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/cJe;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew3;

    invoke-direct {v0, p1, p0}, LX/ew3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public suggestVideoCaptureSettings(III)I
    .locals 3

    iget-object v1, p0, LX/cJe;->A0E:LX/Aie;

    invoke-virtual {v1}, LX/Aie;->A01()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/Aie;->A00()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, LX/Aie;->A04(I)V

    invoke-virtual {v1, p2}, LX/Aie;->A03(I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Aie;->A05(Ljava/lang/Integer;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cJe;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/cJe;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew4;

    invoke-direct {v0, v2, p0}, LX/ew4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public suggestVideoResolution(II)V
    .locals 3

    iget-object v1, p0, LX/cJe;->A0E:LX/Aie;

    invoke-virtual {v1}, LX/Aie;->A01()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/Aie;->A00()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, LX/Aie;->A04(I)V

    invoke-virtual {v1, p2}, LX/Aie;->A03(I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cJe;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/cJe;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew5;

    invoke-direct {v0, v2, p0}, LX/ew5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
