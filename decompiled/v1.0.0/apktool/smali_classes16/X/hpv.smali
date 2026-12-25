.class public final LX/hpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io7;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/gnm;

.field public A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[F

.field public A0D:LX/irY;

.field public A0E:LX/gVU;

.field public A0F:Z

.field public final A0G:LX/imY;

.field public final A0H:LX/hoj;

.field public final A0I:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0J:[F

.field public final A0K:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/imY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p1, p0, LX/hpv;->A0G:LX/imY;

    iput-object p3, p0, LX/hpv;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p5, p0, LX/hpv;->A06:LX/j4H;

    iput-object p4, p0, LX/hpv;->A05:Lkotlin/jvm/functions/Function0;

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/hpv;->A01:J

    const/4 v2, 0x1

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v0

    iput-object v0, p0, LX/hpv;->A0J:[F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hqs;

    invoke-direct {v0, v1, v1}, LX/hqs;-><init>(FF)V

    iput-object v0, p0, LX/hpv;->A0D:LX/irY;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, p0, LX/hpv;->A0E:LX/gVU;

    new-instance v0, LX/hoj;

    invoke-direct {v0}, LX/hoj;-><init>()V

    iput-object v0, p0, LX/hpv;->A0H:LX/hoj;

    sget-wide v0, LX/UYx;->A01:J

    iput-wide v0, p0, LX/hpv;->A02:J

    iput-boolean v2, p0, LX/hpv;->A09:Z

    const/4 v1, 0x4

    new-instance v0, LX/iaQ;

    invoke-direct {v0, p0, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hpv;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/hpv;)V
    .locals 25

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/hpv;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v10, v9, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v5, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v3, v5, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, v9, LX/hpv;->A01:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/gue;->A00(J)J

    move-result-wide v5

    :cond_0
    invoke-static {v5, v6}, LX/Dw2;->A02(J)F

    move-result v14

    invoke-static {v5, v6}, LX/Dw2;->A01(J)F

    move-result v8

    iget-object v7, v9, LX/hpv;->A0J:[F

    iget-object v1, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DlT()F

    move-result v10

    invoke-interface {v1}, LX/iq1;->DlU()F

    move-result v12

    invoke-interface {v1}, LX/iq1;->DI9()F

    move-result v0

    invoke-interface {v1}, LX/iq1;->DIA()F

    move-result v15

    invoke-interface {v1}, LX/iq1;->DJG()F

    move-result p0

    invoke-interface {v1}, LX/iq1;->DJH()F

    move-result v24

    const/4 v11, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide v21, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    neg-float v4, v6

    invoke-static {v12, v5, v11, v6}, LX/fap;->A02(FFFF)F

    move-result v20

    invoke-static {v12, v6, v11, v5}, LX/fap;->A01(FFFF)F

    move-result v3

    const-wide/16 v11, 0x0

    mul-double v11, v11, v21

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    neg-float v13, v2

    mul-float v12, v6, v2

    mul-float/2addr v6, v11

    mul-float v19, v5, v2

    mul-float v18, v5, v11

    invoke-static {v10, v11, v3, v2}, LX/fap;->A01(FFFF)F

    move-result v17

    neg-float v0, v10

    invoke-static {v0, v2, v3, v11}, LX/fap;->A01(FFFF)F

    move-result v16

    float-to-double v2, v15

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v3, v10

    invoke-static {v3, v11, v2, v12}, LX/fap;->A01(FFFF)F

    move-result v0

    invoke-static {v11, v2, v12, v10}, LX/fap;->A01(FFFF)F

    move-result v1

    mul-float v11, v10, v5

    mul-float/2addr v5, v2

    invoke-static {v3, v13, v2, v6}, LX/fap;->A01(FFFF)F

    move-result v3

    invoke-static {v2, v13, v10, v6}, LX/fap;->A01(FFFF)F

    move-result v6

    mul-float v1, v1, p0

    mul-float v11, v11, p0

    mul-float v6, v6, p0

    mul-float v0, v0, v24

    mul-float v5, v5, v24

    mul-float v3, v3, v24

    mul-float v19, v19, v23

    mul-float v4, v4, v23

    mul-float v18, v18, v23

    invoke-static {v7, v1, v11}, LX/Sfu;->A1X([FFF)V

    const/4 v2, 0x2

    aput v6, v7, v2

    const/4 v2, 0x3

    const/4 v10, 0x0

    aput v10, v7, v2

    invoke-static {v7, v0, v5, v3}, LX/Vlq;->A0V([FFFF)V

    const/4 v2, 0x7

    aput v10, v7, v2

    const/16 v2, 0x8

    aput v19, v7, v2

    const/16 v2, 0x9

    aput v4, v7, v2

    const/16 v2, 0xa

    aput v18, v7, v2

    const/16 v2, 0xb

    aput v10, v7, v2

    neg-float v2, v14

    invoke-static {v1, v2, v0, v8}, LX/fap;->A02(FFFF)F

    move-result v1

    add-float v1, v1, v17

    add-float/2addr v1, v14

    const/16 v0, 0xc

    aput v1, v7, v0

    invoke-static {v11, v2, v5, v8}, LX/fap;->A02(FFFF)F

    move-result v1

    add-float v1, v1, v20

    add-float/2addr v1, v8

    const/16 v0, 0xd

    aput v1, v7, v0

    invoke-static {v2, v6, v8, v3}, LX/fap;->A02(FFFF)F

    move-result v1

    add-float v1, v1, v16

    const/16 v0, 0xe

    aput v1, v7, v0

    const/16 v0, 0xf

    aput v23, v7, v0

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/hpv;->A0B:Z

    invoke-static {v7}, LX/gum;->A00([F)Z

    move-result v0

    iput-boolean v0, v9, LX/hpv;->A09:Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/hpv;Z)V
    .locals 2

    iget-boolean v0, p0, LX/hpv;->A0F:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/hpv;->A0F:Z

    iget-object v1, p0, LX/hpv;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:LX/fhn;

    invoke-virtual {v0, p0}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A04:LX/fhn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:LX/fhn;

    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A04:LX/fhn;

    if-nez v0, :cond_2

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A04:LX/fhn;

    goto :goto_0
.end method

.method public static final A02(LX/hpv;)[F
    .locals 5

    iget-object v4, p0, LX/hpv;->A0C:[F

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v4

    iput-object v4, p0, LX/hpv;->A0C:[F

    :cond_0
    iget-boolean v0, p0, LX/hpv;->A0A:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, LX/hpv;->A0A:Z

    invoke-static {p0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v1, p0, LX/hpv;->A0J:[F

    iget-boolean v0, p0, LX/hpv;->A09:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v4}, LX/gvB;->A00([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v4, v2

    return-object v3

    :cond_3
    return-object v4
.end method


# virtual methods
.method public EpB(J)V
    .locals 6

    iget-object v5, p0, LX/hpv;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-boolean v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A17:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->GpO(F)V

    :cond_0
    iget-object v4, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v1, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-wide v2, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-static {p1, p2}, LX/fap;->A07(J)I

    move-result v1

    invoke-static {p1, p2}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v4, v1, v0, v2, v3}, LX/iq1;->GS2(IIJ)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v5}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public G9s(J)V
    .locals 3

    iget-wide v1, p0, LX/hpv;->A01:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hpv;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A17:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->GpO(F)V

    :cond_0
    iput-wide p1, p0, LX/hpv;->A01:J

    invoke-virtual {p0}, LX/hpv;->invalidate()V

    :cond_1
    return-void
.end method

.method public Glf()V
    .locals 10

    iget-boolean v0, p0, LX/hpv;->A0F:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/hpv;->A02:J

    sget-wide v3, LX/UYx;->A01:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v7, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iget-wide v4, p0, LX/hpv;->A01:J

    cmp-long v2, v7, v4

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v9

    shr-long v7, v4, v2

    long-to-int v2, v7

    int-to-float v2, v2

    mul-float/2addr v9, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v9, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v3

    iget-wide v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide v3, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0, v3, v4}, LX/iq1;->GRa(J)V

    :cond_0
    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, p0, LX/hpv;->A0D:LX/irY;

    iget-object v2, p0, LX/hpv;->A0E:LX/gVU;

    iget-wide v4, p0, LX/hpv;->A01:J

    iget-object v3, p0, LX/hpv;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;J)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/hpv;->A01(LX/hpv;Z)V

    :cond_1
    return-void
.end method

.method public GmE(LX/hoV;)V
    .locals 12

    iget v7, p1, LX/hoV;->A0B:I

    iget v0, p0, LX/hpv;->A00:I

    or-int/2addr v7, v0

    iget-object v0, p1, LX/hoV;->A0K:LX/gVU;

    iput-object v0, p0, LX/hpv;->A0E:LX/gVU;

    iget-object v0, p1, LX/hoV;->A0J:LX/irY;

    iput-object v0, p0, LX/hpv;->A0D:LX/irY;

    and-int/lit16 v3, v7, 0x1000

    if-eqz v3, :cond_0

    iget-wide v0, p1, LX/hoV;->A0F:J

    iput-wide v0, p0, LX/hpv;->A02:J

    :cond_0
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A04:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DJG()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/iq1;->GTt(F)V

    :cond_1
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A05:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DJH()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/iq1;->GTu(F)V

    :cond_2
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A00:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->B7C()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/iq1;->GG8(F)V

    :cond_3
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A07:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DlT()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, LX/iq1;->GWq(F)V

    :cond_4
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A08:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DlU()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, LX/iq1;->GWr(F)V

    :cond_5
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A06:F

    iget-object v1, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DOH()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, LX/iq1;->GUS(F)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    invoke-static {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_6
    iget v1, p1, LX/hoV;->A06:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-boolean v0, p0, LX/hpv;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/hpv;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p1, LX/hoV;->A0C:J

    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v6}, LX/iq1;->B7J()J

    move-result-wide v8

    sget-wide v4, LX/hck;->A01:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_8

    invoke-interface {v6, v0, v1}, LX/iq1;->GGD(J)V

    :cond_8
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p1, LX/hoV;->A0E:J

    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v6}, LX/iq1;->DTN()J

    move-result-wide v8

    sget-wide v4, LX/hck;->A01:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_9

    invoke-interface {v6, v0, v1}, LX/iq1;->GV6(J)V

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A03:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DIA()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, LX/iq1;->GTo(F)V

    :cond_a
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A02:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DI9()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, LX/iq1;->GTn(F)V

    :cond_b
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A01:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->BMn()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_c

    invoke-interface {v1, v2}, LX/iq1;->GHc(F)V

    :cond_c
    if-eqz v3, :cond_d

    iget-wide v0, p0, LX/hpv;->A02:J

    sget-wide v3, LX/UYx;->A01:J

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v8, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_1f

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    iget-wide v2, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_d

    iput-wide v0, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    iget-object v2, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v2, v0, v1}, LX/iq1;->GRa(J)V

    :cond_d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v1, p1, LX/hoV;->A0L:Z

    iget-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-eq v0, v1, :cond_e

    iput-boolean v1, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    invoke-static {v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v2, p1, LX/hoV;->A0H:LX/gpM;

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->DD0()LX/gpM;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v2}, LX/iq1;->GTG(LX/gpM;)V

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/hoV;->A09:I

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->BI9()I

    move-result v0

    if-eq v0, v2, :cond_10

    invoke-interface {v1, v2}, LX/iq1;->GH1(I)V

    :cond_10
    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v1, p1, LX/hoV;->A0A:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1d

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v1}, LX/iq1;->BV3()I

    move-result v0

    if-eq v0, v2, :cond_11

    invoke-interface {v1, v2}, LX/iq1;->GIQ(I)V

    :cond_11
    and-int/lit16 v0, v7, 0x1f1b

    const/4 v9, 0x1

    if-eqz v0, :cond_12

    iput-boolean v9, p0, LX/hpv;->A0B:Z

    iput-boolean v9, p0, LX/hpv;->A0A:Z

    :cond_12
    iget-object v1, p0, LX/hpv;->A03:LX/gnm;

    iget-object v0, p1, LX/hoV;->A0G:LX/gnm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v8, p1, LX/hoV;->A0G:LX/gnm;

    iput-object v8, p0, LX/hpv;->A03:LX/gnm;

    if-eqz v8, :cond_15

    iget-object v6, p0, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    instance-of v0, v8, LX/flO;

    if-eqz v0, :cond_19

    move-object v0, v8

    check-cast v0, LX/flO;

    iget-object v5, v0, LX/flO;->A00:LX/hSG;

    iget v0, v5, LX/hSG;->A01:F

    iget v4, v5, LX/hSG;->A03:F

    invoke-static {v0, v4}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    iget v1, v5, LX/hSG;->A02:F

    sub-float/2addr v1, v0

    iget v0, v5, LX/hSG;->A00:F

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/faq;->A0K(FF)J

    move-result-wide v4

    const/4 v10, 0x0

    :goto_2
    iget-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_13

    iget-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_13

    iget v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_13

    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/ioY;

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-wide v2, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    iput-wide v4, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    iput v10, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    :goto_3
    invoke-static {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_14
    instance-of v0, v8, LX/flN;

    if-eqz v0, :cond_15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_15

    iget-object v0, p0, LX/hpv;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    :goto_4
    iget v0, p1, LX/hoV;->A0B:I

    iput v0, p0, LX/hpv;->A00:I

    if-nez v7, :cond_16

    if-eqz v9, :cond_18

    :cond_16
    iget-object v1, p0, LX/hpv;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_17
    iget-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A17:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->GpO(F)V

    :cond_18
    return-void

    :cond_19
    instance-of v0, v8, LX/flN;

    if-eqz v0, :cond_1b

    move-object v0, v8

    check-cast v0, LX/flN;

    iget-object v1, v0, LX/flN;->A00:LX/ioY;

    :cond_1a
    invoke-static {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/ioY;

    goto :goto_3

    :cond_1b
    instance-of v0, v8, LX/flP;

    if-eqz v0, :cond_20

    move-object v0, v8

    check-cast v0, LX/flP;

    iget-object v1, v0, LX/flP;->A01:LX/ioY;

    if-nez v1, :cond_1a

    iget-object v10, v0, LX/flP;->A00:LX/hRF;

    iget v0, v10, LX/hRF;->A01:F

    iget v4, v10, LX/hRF;->A03:F

    invoke-static {v0, v4}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    iget v1, v10, LX/hRF;->A02:F

    sub-float/2addr v1, v0

    iget v0, v10, LX/hRF;->A00:F

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/faq;->A0K(FF)J

    move-result-wide v4

    iget-wide v0, v10, LX/hRF;->A04:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v10

    goto/16 :goto_2

    :cond_1c
    const/4 v9, 0x0

    goto :goto_4

    :cond_1d
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_1f
    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v6

    iget-wide v4, p0, LX/hpv;->A01:J

    shr-long v2, v4, v2

    long-to-int v9, v2

    int-to-float v2, v9

    mul-float/2addr v6, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v6, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, LX/hpv;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hpv;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hpv;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/hpv;->A01(LX/hpv;Z)V

    :cond_0
    return-void
.end method
