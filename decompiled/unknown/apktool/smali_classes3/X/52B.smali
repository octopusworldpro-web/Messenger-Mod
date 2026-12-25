.class public final LX/52B;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/52B;->$t:I

    iput-object p2, p0, LX/52B;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/52B;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/52B;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p3

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc4c7

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5SP;

    const/4 v0, 0x2

    new-instance v4, LX/545;

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-direct {v4, v0, p1, v1, v2}, LX/545;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/5Tb;->A02:LX/5Tb;

    new-instance v5, LX/5Td;

    invoke-direct {v5, v7}, LX/5Td;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/20w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance p3, LX/2yF;

    invoke-direct/range {p3 .. p3}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x8

    new-instance v13, LX/546;

    move-object p1, v9

    move-object/from16 p4, v12

    move-object/from16 p2, v4

    invoke-direct/range {v13 .. v18}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/5Th;

    invoke-direct {v4, v10, v13, v5}, LX/5Th;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    new-instance v5, LX/5Tj;

    invoke-direct {v5, v7, v6, v10, v13}, LX/5Tj;-><init>(LX/5SP;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/5Tl;

    invoke-direct {v8, v7, v5, v4}, LX/5Tl;-><init>(LX/5SP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/5SP;->A00(LX/5SP;)LX/1h9;

    move-result-object v1

    iget-object v0, v7, LX/5SP;->A06:LX/1hD;

    invoke-virtual {v1, v8, v0}, LX/1h9;->A0B(LX/4Lt;LX/1hD;)V

    new-instance v11, LX/AuH;

    invoke-direct {v11, v4, v5, v3}, LX/AuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/5SP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5U2;

    iget-boolean v0, v1, LX/5U2;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5U2;->A04(LX/5U2;)V

    :cond_0
    iget-object v0, v1, LX/5U2;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/5Th;->invoke()Ljava/lang/Object;

    new-instance v6, LX/5Ui;

    invoke-direct/range {v6 .. v12}, LX/5Ui;-><init>(LX/5SP;LX/4Lt;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;LX/20w;)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/9XC;LX/5C9;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p1, LX/5C9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B6i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/5C9;->A00:LX/PQc;

    instance-of v0, v1, LX/Ohv;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/9XC;->A05(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/5C9;->A03:Ljava/util/Set;

    invoke-virtual {p0, v1, p2, v3, v0}, LX/9XC;->A03(LX/PQc;Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/52B;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v0, LX/PlV;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v4, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v4, LX/Asy;

    iget-object v6, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/9DO;->DPA()Z

    move-result v7

    invoke-virtual {v2}, LX/9DO;->CTH()LX/9C4;

    move-result-object v5

    new-instance v2, LX/A7k;

    invoke-direct/range {v2 .. v7}, LX/A7k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Asy;LX/9C4;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :pswitch_1
    iget-object v2, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTI;

    invoke-virtual {v2}, LX/9DO;->BrM()LX/fLg;

    move-result-object v2

    iget-object v0, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTK;

    invoke-static {v4, v0, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OsU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/OsU;->A05:LX/PTK;

    iput-object v3, v1, LX/OsU;->A03:LX/PTI;

    iput-object v2, v1, LX/OsU;->A02:LX/fLg;

    new-instance v0, LX/9Mr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OsU;->A04:LX/9Mr;

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    iput-object v0, v1, LX/OsU;->A01:LX/PRM;

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v1, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, LX/9DO;->BNO()LX/fag;

    move-result-object v9

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v12

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    iget-object v1, v3, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->CWC()LX/5bP;

    move-result-object v1

    new-instance v2, LX/9Kt;

    invoke-direct {v2, v1}, LX/9Kt;-><init>(LX/5bP;)V

    const/4 v1, 0x6

    new-instance v15, LX/51t;

    invoke-direct {v15, v2, v1}, LX/51t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/9DO;->BrM()LX/fLg;

    move-result-object v10

    iget-object v5, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/52B;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v14, LX/524;

    invoke-direct {v14, v1, v3, v0}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/9MU;

    move-object v8, v7

    invoke-direct/range {v3 .. v15}, LX/9MU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQs;LX/fag;LX/fLg;LX/BVm;LX/PU8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_3
    iget-object v2, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v7, v2, LX/As9;->A07:LX/BRk;

    check-cast v7, LX/9Ct;

    invoke-virtual {v7}, LX/9Ct;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    iget-object v4, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/As9;->A02()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106e9000a3286L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v2, LX/1RQ;

    :goto_0
    iget-object v0, v7, LX/9Ct;->A0K:LX/PUW;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/5GB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/5GB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/5GB;->A03:LX/BVm;

    iput-object v4, v1, LX/5GB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/5GB;->A06:LX/1RQ;

    iput-object v0, v1, LX/5GB;->A05:LX/PUW;

    new-instance v0, LX/9Mg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5GB;->A04:LX/9Mg;

    sget-object v0, LX/9E1;->A0r:LX/9E1;

    iput-object v0, v1, LX/5GB;->A02:LX/9E1;

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v12, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v12, LX/9DO;

    iget-object v1, v12, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v9

    iget-object v3, v12, LX/As9;->A07:LX/BRk;

    check-cast v3, LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    iget-object v8, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9Ct;->A0S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BU9;

    invoke-virtual {v12}, LX/9DO;->CTH()LX/9C4;

    move-result-object v6

    iget-object v1, v3, LX/9Ct;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2gB;

    invoke-virtual {v3}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v4

    invoke-virtual {v12}, LX/As9;->A02()LX/YoH;

    move-result-object v11

    const-wide v1, 0x810036008303d2L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    new-instance v2, LX/Mo3;

    invoke-direct {v2, v12, v1}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8zx;

    invoke-direct {v1, v2}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, LX/9jb;

    invoke-direct {v12, v1}, LX/9jb;-><init>(Ljava/util/List;)V

    new-instance v11, LX/58d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/58d;->A00:LX/9Ct;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/9Ct;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/93l;

    iget-object v2, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v2, LX/1RQ;

    iget-object v0, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v0, LX/9FU;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/5GC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/5GC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/5GC;->A08:LX/BVm;

    iput-object v8, v1, LX/5GC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/5GC;->A07:LX/BU9;

    iput-object v6, v1, LX/5GC;->A0B:LX/9C4;

    iput-object v5, v1, LX/5GC;->A06:LX/PU5;

    iput-object v4, v1, LX/5GC;->A09:LX/PU8;

    iput-object v12, v1, LX/5GC;->A0A:LX/BVH;

    iput-object v2, v1, LX/5GC;->A0C:LX/1RQ;

    iput-object v11, v1, LX/5GC;->A04:LX/58d;

    iput-object v3, v1, LX/5GC;->A02:LX/BQs;

    iput-object v0, v1, LX/5GC;->A05:LX/9FU;

    sget-object v0, LX/9E1;->A0K:LX/9E1;

    iput-object v0, v1, LX/5GC;->A03:LX/9E1;

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v5, v0, LX/52B;->A02:Ljava/lang/Object;

    sget-object v4, LX/9E1;->A0J:LX/9E1;

    iget-object v3, v0, LX/52B;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/52B;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/52B;

    invoke-direct {v1, v0, v3, v5, v2}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v4, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->C3H()LX/BRh;

    move-result-object v5

    iget-object v4, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x105

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/8uv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/V0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/V0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/V0U;->A02:LX/BVm;

    iput-object v2, v1, LX/V0U;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/V0U;->A01:LX/BRh;

    iput-object v0, v1, LX/V0U;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/V0U;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/V0U;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_7
    sget-object v1, LX/Nem;->A08:LX/2wd;

    iget-object v3, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v1, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v6, LX/SgL;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTE;

    invoke-virtual {v3}, LX/9DO;->BrM()LX/fLg;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v1, v0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Nem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/Nem;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/Nem;->A03:LX/SgL;

    iput-object v2, v3, LX/Nem;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/Nem;->A04:LX/PTE;

    iput-object v0, v3, LX/Nem;->A05:LX/fLg;

    new-instance v0, LX/9MK;

    invoke-direct {v0}, LX/9MK;-><init>()V

    iput-object v0, v3, LX/Nem;->A06:LX/9MK;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v5, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v3, LX/Nem;->A01:Landroid/graphics/Rect;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v1, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v1, LX/2GB;

    invoke-static {v1}, LX/2GB;->A01(LX/2GB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v1, LX/2GI;

    iget-object v1, v1, LX/2GI;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v0, LX/VYr;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v4, v0, LX/52B;->A01:Ljava/lang/Object;

    sget-object v1, LX/9Mv;->A02:LX/9Mv;

    if-ne v4, v1, :cond_2

    move-object v1, v4

    check-cast v1, LX/PRM;

    new-instance v10, LX/5GD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/5GD;->A00:LX/PRM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v4, LX/PRM;

    iget-object v0, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/5G9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/5G9;->A01:LX/BTR;

    iput-object v4, v1, LX/5G9;->A00:LX/PRM;

    iput-object v0, v1, LX/5G9;->A02:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v10, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v10, LX/9DO;

    iget-object v8, v10, LX/9DO;->A00:LX/BaR;

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v7, v10, LX/As9;->A07:LX/BRk;

    check-cast v7, LX/9Ct;

    invoke-virtual {v7}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v2, v7, LX/9Ct;->A0Z:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTI;

    invoke-virtual {v10}, LX/9DO;->BrM()LX/fLg;

    move-result-object v15

    invoke-static {v11, v12, v1, v15}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/Cbw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/Cbw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v9, LX/Cbw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v9, LX/Cbw;->A03:LX/PTI;

    iput-object v15, v9, LX/Cbw;->A02:LX/fLg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v18

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/PTI;

    new-instance v3, LX/2t3;

    invoke-direct {v3}, LX/2t3;-><init>()V

    invoke-static {}, LX/2tA;->A00()LX/9D6;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v2, 0x2

    new-instance v1, LX/AuH;

    invoke-direct {v1, v10, v9, v2}, LX/AuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/AuH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/2t3;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kr;

    invoke-virtual {v6}, LX/9D6;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kq;

    new-instance v1, LX/2tD;

    invoke-direct {v1, v2, v3}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    invoke-interface {v8}, LX/BaR;->C3H()LX/BRh;

    move-result-object v17

    invoke-virtual {v7}, LX/9Ct;->BV2()LX/9Ch;

    move-result-object v19

    new-instance v13, LX/9JJ;

    invoke-direct {v13, v5}, LX/9JJ;-><init>(Z)V

    sget-object v14, LX/5G1;->A00:LX/5G1;

    sget-object v21, LX/fay;->A00:LX/fay;

    new-instance v10, LX/9j4;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v21}, LX/9j4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsm;LX/Dsm;LX/fLg;LX/2tD;LX/BRh;LX/BVm;LX/Asy;LX/PTI;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, v0, LX/52B;->A00:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v1, LX/4mw;

    iget-object v0, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/4mw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4mw;)LX/5cd;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :pswitch_b
    const/4 v1, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, LX/52B;->A01:Ljava/lang/Object;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, LX/52B;->A02:Ljava/lang/Object;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/4ec;

    invoke-direct/range {v2 .. v8}, LX/4ec;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, LX/2Sb;->A00()V

    sget-object v1, LX/2Sb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v3 .. v8}, LX/52B;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    :goto_4
    const/4 v0, 0x2

    new-instance v1, LX/52B;

    invoke-direct {v1, v0, v7, v8, v2}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    sget-object v0, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/4ec;->A00()V

    goto :goto_4

    :pswitch_c
    iget-object v2, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/52B;->A01:Ljava/lang/Object;

    sget-object v1, LX/2Sb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v2, LX/9XC;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v1, LX/5C9;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/52B;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/52B;->A01(LX/9XC;LX/5C9;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v2, v0, LX/52B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/52B;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/52B;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->A00(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/List;)Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->nativeFactory()Lcom/facebook/distribgw/client/RustTransportFactoryHolder;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
