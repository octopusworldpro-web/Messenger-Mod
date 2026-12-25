.class public final LX/b5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KO;


# instance fields
.field public A00:LX/aBE;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:Ljava/lang/Object;

.field public volatile A06:LX/aCC;

.field public volatile A07:Ljava/lang/Integer;

.field public volatile A08:Ljava/util/regex/Pattern;

.field public volatile A09:Z

.field public volatile A0A:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/b5m;->A01:Landroid/content/Context;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/b5m;->A04:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/b5m;->A02:Landroid/os/Handler;

    const v0, 0x340c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b5m;->A03:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/b5m;->A07:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/b5m;->A0A:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/b5m;->A05:Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aCC;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/b5m;->A06:LX/aCC;

    iget-object v0, p0, LX/b5m;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/bCi;

    const/4 v0, 0x1

    new-instance v2, LX/VQc;

    invoke-direct {v2, p0, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/bCi;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/bCi;->A07:LX/cGI;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/bCi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    :try_start_1
    iget-object v0, v3, LX/bCi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/bhv;

    invoke-direct {v0, v3, v2}, LX/bhv;-><init>(LX/bCi;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ModularQuicklogNameProvider"

    const-string v0, "Could not schedule a QPL marker names listener"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A00(LX/b5m;LX/18b;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/b5m;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/bCi;

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/bCi;->A01(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/b5m;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/b5m;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/b5m;->A06:LX/aCC;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aCC;

    iput-object v4, p0, LX/b5m;->A06:LX/aCC;

    iget-object v0, p0, LX/b5m;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, p0, LX/b5m;->A00:LX/aBE;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/aBE;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/aBE;->A00:LX/aRn;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NMX;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/NMX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/NMX;->A01:LX/aCC;

    iput-object v0, v1, LX/NMX;->A02:LX/aRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A02(LX/18b;)V
    .locals 7

    iget-boolean v0, p0, LX/b5m;->A09:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/b5m;->A08:Ljava/util/regex/Pattern;

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    const/4 v3, 0x3

    new-instance v0, LX/Skm;

    invoke-direct {v0, p0, p1, v3}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/aJh;->A00(Ljava/util/regex/Pattern;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/b5m;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v1, v6, :cond_1

    if-ne v1, v0, :cond_4

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    const v0, 0x9c3189

    const/16 v2, 0x7d0

    if-ne v1, v0, :cond_0

    const/16 v2, 0xbb8

    :cond_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_1

    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v0

    if-lt v0, v2, :cond_3

    :cond_1
    iget-object v0, p0, LX/b5m;->A06:LX/aCC;

    iget-object v1, v0, LX/aCC;->A00:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/b5m;->A0A:I

    if-lez v0, :cond_2

    iget-object v5, p0, LX/b5m;->A02:Landroid/os/Handler;

    new-instance v4, LX/V8g;

    invoke-direct {v4, p0, p1}, LX/V8g;-><init>(LX/b5m;LX/18b;)V

    iget v0, p0, LX/b5m;->A0A:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    new-instance v0, LX/VRt;

    invoke-direct {v0, p1, p0, v6}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/b5m;->A01(LX/b5m;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public FLU(LX/18b;)V
    .locals 0

    invoke-direct {p0, p1}, LX/b5m;->A02(LX/18b;)V

    return-void
.end method

.method public FLY(LX/18b;IJ)V
    .locals 0

    invoke-direct {p0, p1}, LX/b5m;->A02(LX/18b;)V

    return-void
.end method

.method public GO1(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/b5m;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public GRL(Ljava/util/regex/Pattern;)V
    .locals 0

    iput-object p1, p0, LX/b5m;->A08:Ljava/util/regex/Pattern;

    return-void
.end method

.method public GlJ(I)V
    .locals 0

    iput p1, p0, LX/b5m;->A0A:I

    return-void
.end method

.method public onMarkerDrop(LX/18b;)V
    .locals 4

    iget-boolean v0, p0, LX/b5m;->A09:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/b5m;->A08:Ljava/util/regex/Pattern;

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/Skm;

    invoke-direct {v0, p0, p1, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/aJh;->A00(Ljava/util/regex/Pattern;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/VRt;

    invoke-direct {v0, p1, p0, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/b5m;->A01(LX/b5m;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onMarkerRestart(LX/18b;)V
    .locals 0

    invoke-direct {p0, p1}, LX/b5m;->A02(LX/18b;)V

    return-void
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 0

    invoke-direct {p0, p1}, LX/b5m;->A02(LX/18b;)V

    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 0

    invoke-direct {p0, p1}, LX/b5m;->A02(LX/18b;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 5

    iput-boolean p1, p0, LX/b5m;->A09:Z

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/b5m;->A01:Landroid/content/Context;

    new-instance v0, LX/aRn;

    invoke-direct {v0, p0}, LX/aRn;-><init>(LX/b5m;)V

    new-instance v4, LX/aBE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aBE;->A00:LX/aRn;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/aBE;->A05:LX/0T4;

    const v0, 0x30010

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/aBE;->A02:LX/13Y;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/aBE;->A01:LX/13Y;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/2bU;-><init>()V

    iput-object v0, v4, LX/aBE;->A03:LX/1HM;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v2, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v4, LX/aBE;->A04:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/b5m;->A06:LX/aCC;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/aBE;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v4, LX/aBE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/bj7;

    invoke-direct {v0, v2, v3, v4}, LX/bj7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aCC;LX/aBE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v4, p0, LX/b5m;->A00:LX/aBE;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/b5m;->A00:LX/aBE;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/aBE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/beq;

    invoke-direct {v0, v2}, LX/beq;-><init>(LX/aBE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
