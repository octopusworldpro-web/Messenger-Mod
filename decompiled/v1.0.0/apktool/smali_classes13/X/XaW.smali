.class public final LX/XaW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:I

.field public A03:I

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XaW;->A06:LX/13Y;

    const/16 v0, 0x4161

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XaW;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f71440

    iget v0, p0, LX/XaW;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/XaW;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 5

    iget v0, p0, LX/XaW;->A00:I

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/XaW;->A01:Z

    if-eqz v0, :cond_3

    const-string v1, "built_on_intent"

    :goto_0
    const-string v0, "camera_build_state"

    invoke-static {p0, v0, v1}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/XaW;->A03:I

    const v4, 0x20f71440

    if-lez v0, :cond_1

    iget-object v0, p0, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/XaW;->A00:I

    const-string v1, "camera_rebuild_count"

    iget v0, p0, LX/XaW;->A03:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/XaW;->A00:I

    invoke-interface {v1, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, p0, LX/XaW;->A00:I

    :cond_2
    return-void

    :cond_3
    const-string v1, "prebuilt"

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget v0, p0, LX/XaW;->A00:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/XaW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XaW;->A03:I

    iget-object v0, p0, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/XaW;->A00:I

    const-string v1, "camera_rebuilt"

    const v0, 0x20f71440

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "entry"

    const/4 v3, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00733e27L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "superseded"

    const/4 v1, 0x4

    const-string v0, "close_reason"

    invoke-static {p0, v0, v2, v1}, LX/XaW;->A01(LX/XaW;Ljava/lang/String;Ljava/lang/String;S)V

    iget v0, p0, LX/XaW;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/XaW;->A02:I

    iput v2, p0, LX/XaW;->A00:I

    iput-boolean v4, p0, LX/XaW;->A01:Z

    iput v4, p0, LX/XaW;->A03:I

    iget-object v0, p0, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x20f71440

    invoke-interface {v1, v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {p0, v5, p2}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "entrypoint"

    invoke-static {p0, v0, p3}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/XaW;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_in_process"

    invoke-static {p0, v0, v1}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app"

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5bH;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/XaW;->A04:Z

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/XaW;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Vu;

    iget-object v0, v1, LX/1Vu;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/1Vu;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Vu;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "instants_close_reason"

    invoke-static {p1}, LX/X4b;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xac3d1c

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/XaW;->A00:I

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vu;

    iget-object v0, v0, LX/1Vu;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    const-string v2, "close_reason"

    invoke-static {p1}, LX/X4b;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/XaW;->A01(LX/XaW;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_2
    return-void
.end method
