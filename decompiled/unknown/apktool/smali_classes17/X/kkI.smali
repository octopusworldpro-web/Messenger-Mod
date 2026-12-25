.class public final LX/kkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 20

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v1, v11, LX/EWN;->A03:LX/Gnq;

    if-eqz v1, :cond_1

    const v19, 0x18108

    iget-object v8, v11, LX/EWN;->A0C:LX/PTU;

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EPL;

    invoke-virtual {v10}, LX/EPL;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200542124L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202005a2128L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102020069212dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020202005e0591L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020202005f0592L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102020200600593L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202020050058fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_0

    const-wide/16 v2, 0xbb8

    :cond_0
    new-instance v0, LX/kk8;

    invoke-direct {v0, v10, v11}, LX/kk8;-><init>(LX/EPL;LX/EWN;)V

    new-instance v1, LX/EOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EOY;->A00:LX/GlU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x2

    new-instance v10, LX/VN6;

    invoke-direct {v10, v1, v11}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101020200782137L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v0, 0x0

    new-instance v13, LX/Vnq;

    invoke-direct {v13, v9, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Egm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Egm;->A00:LX/PTU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v0

    sget-object v1, LX/0qP;->A00:LX/0qP;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/j9r;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/j9r;->A05:LX/FXB;

    move/from16 v0, v18

    iput-boolean v0, v12, LX/j9r;->A0M:Z

    move/from16 v0, v17

    iput-boolean v0, v12, LX/j9r;->A0N:Z

    iput-wide v15, v12, LX/j9r;->A02:J

    iput-wide v6, v12, LX/j9r;->A03:J

    iput-wide v4, v12, LX/j9r;->A01:J

    iput-wide v2, v12, LX/j9r;->A00:J

    iput-object v10, v12, LX/j9r;->A0K:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v12, LX/j9r;->A0O:Z

    iput-object v13, v12, LX/j9r;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/j9r;->A09:LX/0qM;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/j9r;->A0I:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/j9r;->A0H:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/j9r;->A04:Landroid/os/Handler;

    const v0, 0x4007b

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/j9r;->A0B:LX/13Y;

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/j9r;->A0A:LX/13Y;

    invoke-static {v12}, LX/j9r;->A00(LX/j9r;)LX/EPL;

    move-result-object v0

    new-instance v1, LX/kcs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/kcs;->A01:LX/Egm;

    iput-object v0, v1, LX/kcs;->A00:LX/EPL;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/kcs;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/j9r;->A08:LX/kcs;

    new-instance v1, LX/Shr;

    invoke-direct {v1, v12, v11}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/j9r;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/j9r;->A00(LX/j9r;)LX/EPL;

    move-result-object v0

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/kk9;

    invoke-direct {v0, v12}, LX/kk9;-><init>(LX/j9r;)V

    iput-object v0, v12, LX/j9r;->A07:LX/kk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v12
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/EE1;->A03:LX/EE1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
