.class public final Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iku;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public final A04:LX/hRZ;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/Ggv;

.field public final A07:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final A08:LX/irY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/inJ;LX/irY;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/irY;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    invoke-static {p4, p5}, LX/hbb;->A02(J)I

    move-result v0

    new-instance v3, LX/hRZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/hRZ;->A02:Landroid/content/Context;

    iput v0, v3, LX/hRZ;->A00:I

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/hRZ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/hnj;->A00:LX/hnj;

    invoke-static {v0, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    iput-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    const/4 v0, 0x0

    new-instance v1, LX/FcD;

    invoke-direct {v1, p0, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/hJz;->A00:LX/h8L;

    const/4 v0, 0x0

    new-instance v2, LX/flH;

    invoke-direct {v2, v1, v0, v0, v0}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A07:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    new-instance v1, LX/fmC;

    invoke-direct {v1, p0, v3, v2}, LX/fmC;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/hRZ;LX/Ggv;)V

    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:LX/Ggv;

    return-void

    :cond_0
    new-instance v1, LX/fmB;

    invoke-direct {v1}, LX/fkQ;-><init>()V

    iput-object p0, v1, LX/fmB;->A00:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object v3, v1, LX/fmB;->A01:LX/hRZ;

    iput-object p2, v1, LX/fmB;->A02:LX/inJ;

    invoke-virtual {v1, v2}, LX/fkQ;->A0U(LX/Ggv;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A00(J)F
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    const-wide v3, 0xffffffffL

    invoke-static {p1, p2, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v6

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float v1, v6, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A02()Landroid/widget/EdgeEffect;

    move-result-object v5

    neg-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v5, v1, v0}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v2, v0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v6
.end method

.method private final A01(J)F
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v4

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    div-float v1, v4, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A03()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v3, v1, v0}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v3}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v4
.end method

.method private final A02(J)F
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v4

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    div-float v1, v4, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A04()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float v0, v1

    invoke-static {v3, v0, v2}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v2, v0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v3}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v4
.end method

.method private final A03(J)F
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    const-wide v3, 0xffffffffL

    invoke-static {p1, p2, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v6

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float v1, v6, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A05()Landroid/widget/EdgeEffect;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v6
.end method

.method private final A04()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v0, v2, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v1

    :goto_0
    iget-object v0, v2, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, v2, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()J
    .locals 9

    iget-wide v6, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/gue;->A00(J)J

    move-result-wide v6

    :cond_0
    invoke-static {v6, v7}, LX/Dvz;->A00(J)F

    move-result v8

    iget-wide v4, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v0

    div-float/2addr v8, v0

    const-wide v2, 0xffffffffL

    invoke-static {v6, v7, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(J)V
    .locals 13

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v12

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v11

    iput-wide p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    if-nez v11, :cond_7

    iget-object v9, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    const/16 v10, 0x20

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    const-wide v3, 0xffffffffL

    invoke-static {p1, p2, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/fap;->A0G(II)J

    move-result-wide v5

    iput-wide v5, v9, LX/hRZ;->A01:J

    iget-object v8, v9, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_0

    shr-long v0, v5, v10

    long-to-int v7, v0

    and-long v1, v5, v3

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v8, v9, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_1

    shr-long v0, v5, v10

    long-to-int v7, v0

    and-long v1, v5, v3

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v8, v9, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_2

    and-long v0, v5, v3

    long-to-int v7, v0

    shr-long v1, v5, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v8, v9, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_3

    and-long v0, v5, v3

    long-to-int v7, v0

    shr-long v1, v5, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v8, v9, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_4

    shr-long v0, v5, v10

    long-to-int v7, v0

    and-long v1, v5, v3

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v8, v9, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_5

    shr-long v0, v5, v10

    long-to-int v7, v0

    and-long v1, v5, v3

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v8, v9, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_6

    and-long v0, v5, v3

    long-to-int v7, v0

    shr-long v1, v5, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v2, v9, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_7

    and-long/2addr v3, v5

    long-to-int v1, v3

    shr-long/2addr v5, v10

    long-to-int v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v12, :cond_8

    if-nez v11, :cond_8

    invoke-direct {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    :cond_8
    return-void
.end method

.method public ADC(LX/4I3;LX/j4H;J)Ljava/lang/Object;
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/iVu;

    move-object/from16 v9, p0

    if-eqz v0, :cond_e

    move-object v7, v3

    check-cast v7, LX/iVu;

    iget v0, v7, LX/iVu;->$t:I

    if-ne v0, v8, :cond_e

    iget v2, v7, LX/iVu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVu;->A00:I

    :goto_0
    iget-object v2, v7, LX/iVu;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVu;->A00:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v10, :cond_f

    iget-wide v0, v7, LX/iVu;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/hZ6;

    iget-wide v2, v2, LX/hZ6;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hZ6;->A01(JJ)J

    move-result-wide v3

    iput-boolean v8, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03:Z

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v2

    cmpl-float v0, v2, v16

    if-lez v0, :cond_5

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A03()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/hbk;->A04(Landroid/widget/EdgeEffect;I)V

    :cond_1
    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v2

    cmpl-float v0, v2, v16

    if-lez v0, :cond_4

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A05()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/hbk;->A04(Landroid/widget/EdgeEffect;I)V

    :cond_2
    invoke-direct {v9}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    :cond_3
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    cmpg-float v0, v2, v16

    if-gez v0, :cond_2

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A02()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    neg-int v0, v0

    goto :goto_2

    :cond_5
    cmpg-float v0, v2, v16

    if-gez v0, :cond_1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    invoke-virtual {v0}, LX/hRZ;->A04()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    neg-int v0, v0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/hbM;->A04(J)Z

    move-result v0

    move-wide/from16 v2, p3

    move-object/from16 v11, p2

    if-eqz v0, :cond_8

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v2, v3}, LX/hZ6;-><init>(J)V

    iput v4, v7, LX/iVu;->A00:I

    invoke-interface {v11, v0, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_8
    iget-object v12, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v0, v12, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v13

    cmpg-float v0, v13, v16

    if-gez v0, :cond_c

    sget-object v5, LX/hbk;->A00:LX/hbk;

    invoke-virtual {v12}, LX/hRZ;->A03()Landroid/widget/EdgeEffect;

    move-result-object v4

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/irY;

    invoke-virtual {v5, v4, v0, v13, v1}, LX/hbk;->A05(Landroid/widget/EdgeEffect;LX/irY;FF)F

    move-result v13

    :goto_4
    iget-object v0, v12, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v15

    cmpg-float v0, v15, v16

    if-gez v0, :cond_a

    sget-object v14, LX/hbk;->A00:LX/hbk;

    invoke-virtual {v12}, LX/hRZ;->A05()Landroid/widget/EdgeEffect;

    move-result-object v12

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v4, v5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/irY;

    invoke-virtual {v14, v12, v0, v15, v1}, LX/hbk;->A05(Landroid/widget/EdgeEffect;LX/irY;FF)F

    move-result v0

    :goto_5
    invoke-static {v13, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-eqz v4, :cond_9

    iget-object v5, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v3, v0, v1}, LX/hZ6;->A01(JJ)J

    move-result-wide v0

    new-instance v2, LX/hZ6;

    invoke-direct {v2, v0, v1}, LX/hZ6;-><init>(J)V

    iput-wide v0, v7, LX/iVu;->A01:J

    iput v10, v7, LX/iVu;->A00:I

    invoke-interface {v11, v2, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_a
    iget-object v0, v12, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v1

    cmpl-float v0, v1, v16

    if-lez v0, :cond_b

    sget-object v14, LX/hbk;->A00:LX/hbk;

    invoke-virtual {v12}, LX/hRZ;->A02()Landroid/widget/EdgeEffect;

    move-result-object v15

    neg-float v12, v1

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v4, v5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/irY;

    invoke-virtual {v14, v15, v0, v12, v1}, LX/hbk;->A05(Landroid/widget/EdgeEffect;LX/irY;FF)F

    move-result v0

    neg-float v0, v0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    iget-object v0, v12, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v1

    cmpl-float v0, v1, v16

    if-lez v0, :cond_d

    sget-object v13, LX/hbk;->A00:LX/hbk;

    invoke-virtual {v12}, LX/hRZ;->A04()Landroid/widget/EdgeEffect;

    move-result-object v5

    neg-float v4, v1

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/irY;

    invoke-virtual {v13, v5, v0, v4, v1}, LX/hbk;->A05(Landroid/widget/EdgeEffect;LX/irY;FF)F

    move-result v0

    neg-float v13, v0

    goto/16 :goto_4

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    new-instance v7, LX/iVu;

    invoke-direct {v7, v9, v3, v8}, LX/iVu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ADD(Lkotlin/jvm/functions/Function1;IJ)J
    .locals 20

    move-object/from16 v12, p0

    iget-wide v0, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/hbM;->A04(J)Z

    move-result v0

    move-object/from16 v14, p1

    move-wide/from16 v2, p3

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    return-wide v0

    :cond_0
    iget-boolean v0, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03:Z

    const/4 v13, 0x1

    if-nez v0, :cond_5

    iget-object v4, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v0, v4, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    :cond_1
    iget-object v0, v4, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    :cond_2
    iget-object v0, v4, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    :cond_3
    iget-object v0, v4, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    :cond_4
    iput-boolean v13, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03:Z

    :cond_5
    sget-object v0, LX/gtY;->$redex_init_class:LX/gtY;

    const/4 v1, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v19, p2

    move/from16 v0, v19

    if-ne v0, v1, :cond_6

    const/high16 v7, 0x40800000    # 4.0f

    :cond_6
    invoke-static {v7, v2, v3}, LX/hdA;->A01(FJ)J

    move-result-wide v0

    const-wide v8, 0xffffffffL

    invoke-static {v2, v3, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v11

    const/16 v16, 0x0

    cmpg-float v4, v11, v16

    if-eqz v4, :cond_25

    iget-object v6, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v4, v6, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_24

    cmpg-float v4, v11, v16

    if-gez v4, :cond_24

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    move-result v5

    iget-object v4, v6, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v6}, LX/hRZ;->A05()Landroid/widget/EdgeEffect;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    invoke-static {v0, v1, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v4

    cmpg-float v4, v5, v4

    if-nez v4, :cond_23

    move v5, v11

    :goto_1
    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v10

    cmpg-float v4, v10, v16

    if-eqz v4, :cond_22

    iget-object v15, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v4, v15, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_21

    cmpg-float v4, v10, v16

    if-gez v4, :cond_21

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    move-result v6

    iget-object v4, v15, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v15}, LX/hRZ;->A03()Landroid/widget/EdgeEffect;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_20

    move v6, v10

    :goto_3
    invoke-static {v6, v5}, LX/Dw4;->A0C(FF)J

    move-result-wide v6

    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-eqz v0, :cond_9

    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v3, v6, v7}, LX/hdA;->A02(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v2, v0, LX/hdA;->A00:J

    invoke-static {v4, v5, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v14

    cmpg-float v14, v14, v16

    if-nez v14, :cond_1d

    invoke-static {v4, v5, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v14

    cmpg-float v14, v14, v16

    if-nez v14, :cond_1d

    :cond_a
    :goto_4
    move/from16 v14, v19

    if-ne v14, v13, :cond_1c

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v16

    const/high16 v15, -0x41000000    # -0.5f

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v13, v16, v14

    if-lez v13, :cond_1a

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    :goto_5
    const/4 v13, 0x1

    :goto_6
    invoke-static {v0, v1, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v9

    cmpl-float v8, v9, v14

    if-lez v8, :cond_18

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v13, :cond_b

    if-eqz v0, :cond_1c

    :cond_b
    const/4 v8, 0x1

    :goto_9
    cmp-long v0, v4, v17

    if-eqz v0, :cond_17

    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v0, v1, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_a
    const/4 v5, 0x0

    if-eqz v0, :cond_14

    cmpg-float v0, v10, v5

    if-gez v0, :cond_14

    invoke-virtual {v1}, LX/hRZ;->A03()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v10}, LX/hbk;->A03(Landroid/widget/EdgeEffect;F)V

    iget-object v0, v1, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v4

    :goto_b
    iget-object v0, v1, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    cmpl-float v0, v10, v5

    if-lez v0, :cond_d

    invoke-virtual {v1}, LX/hRZ;->A04()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v10}, LX/hbk;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v4, :cond_c

    iget-object v0, v1, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v4, 0x1

    :cond_d
    :goto_c
    iget-object v0, v1, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmpg-float v0, v11, v5

    if-gez v0, :cond_f

    invoke-virtual {v1}, LX/hRZ;->A05()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v11}, LX/hbk;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v4, :cond_e

    iget-object v0, v1, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    const/4 v4, 0x1

    :cond_f
    :goto_d
    iget-object v0, v1, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_16

    cmpl-float v0, v11, v5

    if-lez v0, :cond_16

    invoke-virtual {v1}, LX/hRZ;->A02()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v11}, LX/hbk;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v4, :cond_10

    iget-object v0, v1, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    :goto_e
    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v7, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_12
    const/4 v4, 0x0

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    goto/16 :goto_a

    :cond_16
    if-nez v4, :cond_10

    :cond_17
    if-eqz v8, :cond_11

    goto :goto_e

    :cond_18
    cmpg-float v8, v9, v15

    if-gez v8, :cond_19

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1a
    cmpg-float v13, v16, v15

    if-gez v13, :cond_1b

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    goto/16 :goto_5

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_1d
    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v14

    cmpg-float v14, v14, v16

    if-nez v14, :cond_1e

    invoke-static {v2, v3, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v14

    cmpg-float v14, v14, v16

    if-nez v14, :cond_1e

    goto/16 :goto_4

    :cond_1e
    iget-object v15, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v14, v15, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    invoke-static {v14}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-nez v14, :cond_1f

    iget-object v14, v15, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v14}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-nez v14, :cond_1f

    iget-object v14, v15, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v14}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-nez v14, :cond_1f

    iget-object v14, v15, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    invoke-static {v14}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_1f
    invoke-direct {v12}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    goto/16 :goto_4

    :cond_20
    div-float/2addr v6, v7

    goto/16 :goto_3

    :cond_21
    iget-object v4, v15, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_22

    cmpl-float v4, v10, v16

    if-lez v4, :cond_22

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    move-result v6

    iget-object v4, v15, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v15}, LX/hRZ;->A04()Landroid/widget/EdgeEffect;

    move-result-object v4

    goto/16 :goto_2

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_23
    div-float/2addr v5, v7

    goto/16 :goto_1

    :cond_24
    iget-object v4, v6, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_25

    cmpl-float v4, v11, v16

    if-lez v4, :cond_25

    invoke-direct {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    move-result v5

    iget-object v4, v6, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v6}, LX/hRZ;->A02()Landroid/widget/EdgeEffect;

    move-result-object v4

    goto/16 :goto_0

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_1
.end method
