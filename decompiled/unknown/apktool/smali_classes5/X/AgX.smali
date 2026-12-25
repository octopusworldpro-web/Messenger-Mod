.class public final LX/AgX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/List;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc199

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AgX;->A00:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AgX;->A02:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/AgX;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/AgX;)LX/6JB;
    .locals 0

    iget-object p0, p0, LX/AgX;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6JB;

    return-object p0
.end method

.method private final A01()V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/AgX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6R;

    iget-object v0, v0, LX/B6R;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, ", "

    const-string v3, ""

    invoke-static {v4, v3, v3, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CameraStateCoordinator"

    const-string v0, "Blocking requests on toggle attempt: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v3, v3, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blocking_requests"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "blocking_camera_pause_request_on_toggle_attempt"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0, v2}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)LX/B6R;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v0, LX/BN2;

    invoke-direct {v0, p0}, LX/BN2;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/B6R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/B6R;->A01:LX/1RQ;

    iput-object p3, v4, LX/B6R;->A00:Ljava/lang/String;

    iput-boolean v5, v4, LX/B6R;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/AgX;->A01:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "tag"

    invoke-static {v0, p3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "create_camera_pause_request"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0, v2}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {p0}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p3}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method

.method public final A03(Ljava/lang/String;)LX/1d1;
    .locals 2

    invoke-static {p0}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    const/4 v6, 0x0

    move v5, p4

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/AgX;->A01:Ljava/util/List;

    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "allowVideoOnScreenLock: Clearing pause requests and enabling video"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "CameraStateCoordinator"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, LX/AgX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p1

    move-object v2, p2

    move-object v4, p3

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/6JB;->A0H(Landroid/app/Activity;LX/6JB;LX/c83;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v1, LX/ATT;->A00:LX/ATT;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p5, :cond_2

    iget-object v0, p0, LX/AgX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e73742

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-direct {p0}, LX/AgX;->A01()V

    :cond_2
    invoke-static {v6}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/AgX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/AgX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e73742

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-direct {p0}, LX/AgX;->A01()V

    return-void
.end method
