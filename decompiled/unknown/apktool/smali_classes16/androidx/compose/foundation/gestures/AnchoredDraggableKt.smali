.class public abstract Landroidx/compose/foundation/gestures/AnchoredDraggableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/idc;

.field public static final A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hkz;

    invoke-direct {v0}, LX/hkz;-><init>()V

    new-instance v1, LX/hkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hkq;->A00:LX/inu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/idc;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/hlT;
    .locals 4

    new-instance v0, LX/hAf;

    invoke-direct {v0}, LX/hAf;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LX/hAf;->A01:Ljava/util/List;

    iget-object v3, v0, LX/hAf;->A00:[F

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v2, v0}, LX/fbM;->A0v(II)V

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/hlT;

    invoke-direct {v0, p0, v1}, LX/hlT;-><init>(Ljava/util/List;[F)V

    return-object v0
.end method

.method public static final A01(LX/igB;LX/idc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    move/from16 v11, p5

    instance-of v0, v3, LX/iUx;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/iUx;

    iget v2, v4, LX/iUx;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iUx;->label:I

    :goto_0
    iget-object v3, v4, LX/iUx;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iUx;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget v11, v4, LX/iUx;->F$0:F

    iget-object v10, v4, LX/iUx;->L$0:Ljava/lang/Object;

    check-cast v10, LX/i9g;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v0, v10, LX/i9g;->element:F

    sub-float/2addr v11, v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/i9g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/i9g;->element:F

    const/4 v9, 0x0

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;-><init>(LX/igB;LX/idc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/4I3;LX/i9g;F)V

    iput-object v10, v4, LX/iUx;->L$0:Ljava/lang/Object;

    iput v11, v4, LX/iUx;->F$0:F

    iput v0, v4, LX/iUx;->label:I

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-virtual {p2, v0, p3, v4, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(LX/EDs;Ljava/lang/Object;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iUx;

    invoke-direct {v4, v3}, LX/iUx;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/imQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 7

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    cmpl-float v0, v4, v3

    if-lez v0, :cond_5

    cmpl-float v0, p4, v3

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    invoke-static {p1}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    invoke-interface {p0, p3, v6}, LX/imQ;->Adv(FZ)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {p0, p3, v2}, LX/imQ;->Adv(FZ)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {p0, p3, v1}, LX/imQ;->Adv(FZ)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-nez v6, :cond_2

    move v4, v2

    :cond_2
    invoke-static {v4, p3}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    if-eqz v6, :cond_0

    :cond_3
    return-object v3

    :cond_4
    if-eqz v6, :cond_3

    return-object v5

    :cond_5
    invoke-interface {p0, p3}, LX/imQ;->Adu(F)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_6
    const-string v0, "The offset provided to computeTarget must not be NaN."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p0, LX/iVg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/iVg;

    iget v1, v0, LX/iVg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/iVg;

    iget v2, v5, LX/iVg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVg;->A00:I

    :goto_0
    iget-object v1, v5, LX/iVg;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/iVg;

    invoke-direct {v5, v3, p0}, LX/iVg;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/Dyx; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    const/4 v1, 0x2

    new-instance v0, LX/GT5;

    invoke-direct {v0, p2, v2, p1, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v3, v5, LX/iVg;->A00:I

    invoke-static {v5, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch LX/Dyx; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
