.class public final LX/dus;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/MarkerEditor;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:I

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dus;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/dus;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput p4, p0, LX/dus;->A00:I

    iput-object p3, p0, LX/dus;->A09:Ljava/lang/String;

    iput p5, p0, LX/dus;->A04:I

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dus;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dus;->A06:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/dus;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/dus;->A00:I

    iget v0, p0, LX/dus;->A04:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    iput-object v2, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "module"

    iget-object v0, p0, LX/dus;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/dus;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dus;->A03:Z

    return-void
.end method

.method public A01()V
    .locals 7

    iget-object v5, p0, LX/dus;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/dus;->A00:I

    iget v3, p0, LX/dus;->A04:I

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/dus;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/2Rt;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/dus;->A02:Ljava/lang/String;

    :cond_0
    const-string v1, "endpoint"

    iget-object v6, p0, LX/dus;->A05:LX/13Y;

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v4, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const v0, 0xf40006

    if-ne v4, v0, :cond_2

    iget-object v0, p0, LX/dus;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ff001b332bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Nq;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v1, v0}, LX/2Nq;->A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/2Po;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/2Po;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    :goto_1
    const/16 v0, 0x100

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "unknown"

    goto :goto_0
.end method

.method public A02()V
    .locals 2

    iget-object v1, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/dus;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dus;->A03:Z

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/dus;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/dus;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/dus;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/dus;->A01:Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/dus;->A03:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
