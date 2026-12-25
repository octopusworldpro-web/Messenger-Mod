.class public final LX/flJ;
.super LX/hps;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements LX/irD;
.implements LX/ir6;
.implements LX/ir7;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:LX/gsg;

.field public A05:Landroidx/lifecycle/Lifecycle$State;

.field public A06:Landroidx/lifecycle/LifecycleOwner;

.field public A07:LX/h4k;

.field public A08:LX/h4l;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/3F6;

.field public A0C:LX/ih3;


# direct methods
.method public static final A00(LX/gsg;LX/flJ;F)V
    .locals 16

    move-object/from16 v13, p1

    move-object/from16 v9, p0

    iput-object v9, v13, LX/flJ;->A04:LX/gsg;

    iget-object v0, v13, LX/flJ;->A06:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, v13, LX/flJ;->A05:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v9, LX/gsg;->A04:J

    const/16 v10, 0x20

    shr-long v2, v0, v10

    long-to-int v6, v2

    long-to-int v7, v0

    const/4 v5, 0x0

    iget-wide v2, v9, LX/gsg;->A02:J

    shr-long v0, v2, v10

    long-to-int v4, v0

    invoke-static {v4, v5, v6}, LX/fap;->A05(III)I

    move-result v12

    long-to-int v8, v2

    invoke-static {v8, v5, v7}, LX/fap;->A05(III)I

    move-result v11

    iget-wide v2, v9, LX/gsg;->A00:J

    shr-long v0, v2, v10

    long-to-int v9, v0

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    long-to-int v1, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v6, v7

    sub-int/2addr v9, v4

    sub-int/2addr v1, v8

    mul-int/2addr v9, v1

    sub-int/2addr v10, v12

    sub-int/2addr v0, v11

    mul-int/2addr v10, v0

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpl-float v0, v3, p2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, v13, LX/flJ;->A0B:LX/3F6;

    if-nez v6, :cond_1

    iget-object v0, v13, LX/flJ;->A08:LX/h4l;

    if-nez v0, :cond_1

    iget-wide v0, v13, LX/flJ;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_4

    iget-object v1, v13, LX/flJ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/hLd;->A00:LX/It9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4l;

    iput-object v0, v13, LX/flJ;->A08:LX/h4l;

    :cond_1
    :goto_0
    cmpg-float v0, v3, p2

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v13, LX/flJ;->A0B:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v13, LX/flJ;->A0B:LX/3F6;

    invoke-static {v13}, LX/flJ;->A01(LX/flJ;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v2

    iput-object v2, v13, LX/flJ;->A0B:LX/3F6;

    invoke-virtual {v13}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v15, 0xc

    new-instance v12, LX/iX2;

    move-wide/from16 p0, v0

    invoke-direct/range {v12 .. v17}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v12, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v13, LX/flJ;->A0B:LX/3F6;

    goto :goto_0

    :cond_5
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/flJ;)V
    .locals 2

    iget-object v1, p0, LX/flJ;->A08:LX/h4l;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/flJ;->A08:LX/h4l;

    iget-object v0, v1, LX/h4l;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/flJ;)V
    .locals 2

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/flJ;->A04:LX/gsg;

    if-eqz v1, :cond_0

    iget v0, p0, LX/flJ;->A00:F

    invoke-static {v1, p0, v0}, LX/flJ;->A00(LX/gsg;LX/flJ;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 3

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/flJ;->A06:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/flJ;->A03:Landroid/view/View;

    iget-object v0, p0, LX/flJ;->A0C:LX/ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih3;->GkP()V

    :cond_0
    invoke-static {p0}, LX/flJ;->A02(LX/flJ;)V

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/flJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1, v2}, LX/hHm;->A01(LX/Ggv;Lkotlin/jvm/functions/Function1;J)LX/hpr;

    move-result-object v0

    iput-object v0, p0, LX/flJ;->A0C:LX/ih3;

    return-void
.end method

.method public A0M()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/flJ;->A03:Landroid/view/View;

    invoke-static {p0}, LX/flJ;->A01(LX/flJ;)V

    iget-object v0, p0, LX/flJ;->A0C:LX/ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih3;->GkP()V

    :cond_0
    iput-object v1, p0, LX/flJ;->A0C:LX/ih3;

    iget-object v0, p0, LX/flJ;->A06:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FQZ()V
    .locals 0

    invoke-static {p0}, LX/flJ;->A02(LX/flJ;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, LX/flJ;->A05:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/flJ;->A0B:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/flJ;->A0B:LX/3F6;

    invoke-static {p0}, LX/flJ;->A01(LX/flJ;)V

    return-void

    :pswitch_1
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, LX/flJ;->A05:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/flJ;->A04:LX/gsg;

    if-eqz v1, :cond_0

    iget v0, p0, LX/flJ;->A00:F

    invoke-static {v1, p0, v0}, LX/flJ;->A00(LX/gsg;LX/flJ;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
