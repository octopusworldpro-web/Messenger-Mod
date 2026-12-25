.class public final LX/TfB;
.super LX/e7p;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Ljava/util/EnumMap;

.field public A04:Z


# direct methods
.method private final A00(LX/dCL;)I
    .locals 2

    iget-object v1, p0, LX/TfB;->A03:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method private final A01(LX/dCL;I)V
    .locals 4

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v0

    invoke-interface {v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v2

    iget-object v0, p0, LX/TfB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v3, p2, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v2

    const-string v1, "tab_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/TfB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/TfB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/VQw;

    invoke-direct {v0, p1, p0, v1}, LX/VQw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TfB;I)V

    invoke-virtual {v0}, LX/VQw;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/VQw;

    invoke-direct {v0, p1, p0, v1}, LX/VQw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TfB;I)V

    invoke-virtual {v0}, LX/VQw;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2a2f0002

    invoke-direct {p0, p2, v0}, LX/TfB;->A01(LX/dCL;I)V

    return-void
.end method

.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 0

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2a2f0001

    invoke-direct {p0, p2, v0}, LX/TfB;->A01(LX/dCL;I)V

    return-void
.end method

.method public A0Q(LX/dCL;)V
    .locals 4

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v0

    const v2, 0x2a2f0002

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v0

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v0

    const v2, 0x2a2f0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v0

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public A0R(LX/dCL;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v2

    invoke-static {p2}, LX/UCI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2a2f0002

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public A0S(LX/dCL;Ljava/lang/String;)V
    .locals 4

    const-string v3, "attachment_num"

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v0

    const v2, 0x2a2f0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TfB;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfB;->A00(LX/dCL;)I

    move-result v0

    invoke-interface {v1, v2, v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
