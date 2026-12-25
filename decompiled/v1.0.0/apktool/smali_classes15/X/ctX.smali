.class public final LX/ctX;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/dXr;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/9Xf;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/79H;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DebugOverlayComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 3

    iget-object v0, p0, LX/ctX;->A03:LX/9zl;

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/9zl;->A00:D

    double-to-float v0, v1

    invoke-static {p4, v0, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/d6P;

    iget-object v0, p0, LX/ctX;->A03:LX/9zl;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/cMl;->A00(LX/9zl;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-object v1, p3, LX/d6P;->A0Q:Ljava/lang/String;

    invoke-virtual {p3}, LX/d6P;->A03()V

    return-void

    :cond_0
    const-string v1, "n/a"

    goto :goto_0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p3

    check-cast v6, LX/d6P;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/ctX;->A02:LX/9Xf;

    iget-object v3, v0, LX/ctX;->A03:LX/9zl;

    iget-object v1, v0, LX/ctX;->A04:LX/79H;

    iget-object v11, v0, LX/ctX;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v8, v0, LX/ctX;->A05:Ljava/lang/String;

    iget-boolean v15, v0, LX/ctX;->A0B:Z

    iget-boolean v2, v0, LX/ctX;->A09:Z

    iget-boolean v12, v0, LX/ctX;->A0A:Z

    iget-object v13, v0, LX/ctX;->A01:LX/dXr;

    iget-boolean v7, v0, LX/ctX;->A08:Z

    iget-object v14, v0, LX/ctX;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/ctX;->A07:Z

    const/4 v5, 0x1

    invoke-static {v6, v5, v10}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v9, "playerOrigin"

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v4, 0xc

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v4

    iput-object v10, v6, LX/d6P;->A07:LX/9Xf;

    iput-boolean v15, v6, LX/d6P;->A0P:Z

    iput-boolean v12, v6, LX/d6P;->A0N:Z

    iput-boolean v2, v6, LX/d6P;->A0K:Z

    iput-boolean v0, v6, LX/d6P;->A0L:Z

    iput-object v13, v6, LX/d6P;->A06:LX/dXr;

    iput-boolean v7, v6, LX/d6P;->A0O:Z

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v14, v0, v13}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v6, LX/d6P;->A0H:Ljava/util/TreeSet;

    invoke-static {v15}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v14}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/d6P;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/d6P;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/d6P;->A0C:LX/d3g;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v0, v6, LX/d6P;->A0A:LX/d2j;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v0, v6, LX/d6P;->A09:LX/d3e;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v0, v6, LX/d6P;->A0B:LX/d3f;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_2
    iget-object v0, v6, LX/d6P;->A08:LX/d3d;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    iget-boolean v0, v6, LX/d6P;->A0N:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/d6P;->A0K:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/d6P;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-nez v0, :cond_3

    iget-object v1, v6, LX/d6P;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_3

    new-instance v0, LX/eFH;

    invoke-direct {v0, v6, v13}, LX/eFH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/d6P;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v14, v6, LX/d6P;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v13

    iget-object v1, v6, LX/d6P;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.Window.OnFrameMetricsAvailableListener"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v14}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_3
    invoke-static {v3}, LX/cMl;->A00(LX/9zl;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    iput-object v1, v6, LX/d6P;->A0Q:Ljava/lang/String;

    invoke-virtual {v6}, LX/d6P;->A03()V

    invoke-virtual {v10}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v10

    if-nez v12, :cond_5

    if-nez v2, :cond_5

    invoke-static {v3}, LX/cHo;->A1H(LX/9zl;)V

    const-string v1, "FbGrootPlayer"

    invoke-static {v10}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/d6P;->A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vid"

    invoke-static {v6, v0, v4}, LX/d6P;->A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/d6P;->A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    const-string/jumbo v8, "null"

    :cond_4
    const-string/jumbo v0, "productKey"

    invoke-static {v6, v0, v8}, LX/d6P;->A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v8, v3, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v8, :cond_6

    invoke-static {v3}, LX/cHo;->A1H(LX/9zl;)V

    iget-wide v0, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    const-string v4, "focus_x:"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    const-string v4, "focus_y:"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/d6P;->A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/9Xi;->A1O()V

    :cond_7
    if-eqz v8, :cond_8

    iget-boolean v0, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    invoke-static {v3}, LX/cHo;->A1H(LX/9zl;)V

    iget-object v1, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0b:LX/9zg;

    const-string v0, "infra:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    const-string/jumbo v0, "status:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "playerState:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const-string v0, "isLiveNow:"

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Broadcast"

    invoke-static {v6, v0, v1}, LX/d6P;->A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/d6P;->A0G:Ljava/util/Set;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    const-string v1, "N/A"

    goto :goto_2

    :cond_a
    const-string v1, "n/a"

    goto/16 :goto_1
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/d6P;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/d6P;->A0Q:Ljava/lang/String;

    invoke-virtual {p3}, LX/d6P;->A03()V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/d6P;

    iget-object v3, p0, LX/ctX;->A04:LX/79H;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "GrootPlugin.DebugOverlayComponentSpec.onUnmount"

    const v0, 0x111d3962

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    iput-object v2, p3, LX/d6P;->A07:LX/9Xf;

    iput-boolean v0, p3, LX/d6P;->A0P:Z

    iget-object v0, p3, LX/d6P;->A0C:LX/d3g;

    invoke-virtual {v3, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v0, p3, LX/d6P;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p3, LX/d6P;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p3, LX/d6P;->A0A:LX/d2j;

    invoke-virtual {v3, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v0, p3, LX/d6P;->A09:LX/d3e;

    invoke-virtual {v3, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v0, p3, LX/d6P;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/d6P;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, p3, LX/d6P;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    :cond_0
    iput-object v2, p3, LX/d6P;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, p3, LX/d6P;->A0B:LX/d3f;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_1
    iget-object v0, p3, LX/d6P;->A08:LX/d3d;

    invoke-virtual {v3, v0}, LX/79H;->A08(LX/7Wq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x64223fbb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p3, LX/d6P;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p3, LX/d6P;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p3, LX/d6P;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p3, LX/d6P;->A0Q:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1f1c8579

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_e

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/ctX;

    iget-object v1, p0, LX/ctX;->A01:LX/dXr;

    iget-object v0, p1, LX/ctX;->A01:LX/dXr;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/ctX;->A02:LX/9Xf;

    iget-object v0, p1, LX/ctX;->A02:LX/9Xf;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/ctX;->A07:Z

    iget-boolean v0, p1, LX/ctX;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ctX;->A08:Z

    iget-boolean v0, p1, LX/ctX;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ctX;->A09:Z

    iget-boolean v0, p1, LX/ctX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ctX;->A0A:Z

    iget-boolean v0, p1, LX/ctX;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ctX;->A0B:Z

    iget-boolean v0, p1, LX/ctX;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ctX;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, LX/ctX;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/ctX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/ctX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/ctX;->A04:LX/79H;

    iget-object v0, p1, LX/ctX;->A04:LX/79H;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/ctX;->A03:LX/9zl;

    iget-object v0, p1, LX/ctX;->A03:LX/9zl;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/ctX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/ctX;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/d6P;

    invoke-direct {v1, p1}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A0G:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A0E:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A0F:Ljava/util/Map;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A04:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v1, LX/d6P;->A0H:Ljava/util/TreeSet;

    const v0, 0x7f200153

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b059b

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v1, LX/d6P;->A05:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b01ec

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/d6P;->A03:Landroid/widget/ImageView;

    new-instance v0, LX/d3g;

    invoke-direct {v0, v1}, LX/d3g;-><init>(LX/d6P;)V

    iput-object v0, v1, LX/d6P;->A0C:LX/d3g;

    new-instance v0, LX/d2j;

    invoke-direct {v0, v1}, LX/d2j;-><init>(LX/d6P;)V

    iput-object v0, v1, LX/d6P;->A0A:LX/d2j;

    new-instance v0, LX/d3e;

    invoke-direct {v0, v1}, LX/d3e;-><init>(LX/d6P;)V

    iput-object v0, v1, LX/d6P;->A09:LX/d3e;

    sget-object v0, LX/d6P;->A0R:LX/dw8;

    invoke-static {p1, v0}, LX/dw8;->A00(Landroid/content/Context;LX/dw8;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A00:Landroid/app/Activity;

    new-instance v0, LX/d3f;

    invoke-direct {v0, v1}, LX/d3f;-><init>(LX/d6P;)V

    iput-object v0, v1, LX/d6P;->A0B:LX/d3f;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/d6P;->A01:Landroid/os/Handler;

    new-instance v0, LX/d3d;

    invoke-direct {v0, v1}, LX/d3d;-><init>(LX/d6P;)V

    iput-object v0, v1, LX/d6P;->A08:LX/d3d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
