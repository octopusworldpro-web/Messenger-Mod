.class public final Landroidx/compose/ui/graphics/layer/GraphicsLayer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/ie6;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/Outline;

.field public A08:Landroid/graphics/RectF;

.field public A09:LX/ioe;

.field public A0A:LX/ioY;

.field public A0B:LX/ioY;

.field public A0C:LX/hoj;

.field public A0D:LX/h82;

.field public A0E:LX/iq1;

.field public A0F:LX/irY;

.field public A0G:LX/gVU;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:LX/gnm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "robolectric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hop;->A00:LX/hop;

    :goto_0
    sput-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0O:LX/ie6;

    return-void

    :cond_0
    sget-object v0, LX/hoq;->A00:LX/hoq;

    goto :goto_0
.end method

.method private final A00()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public static final A01(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 13

    iget-object v2, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/h82;

    iget-object v0, v2, LX/h82;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v0, v2, LX/h82;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, v2, LX/h82;->A00:LX/23z;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/h82;->A01:LX/23z;

    if-nez v0, :cond_0

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, v2, LX/h82;->A01:LX/23z;

    :cond_0
    invoke-virtual {v0, v1}, LX/23z;->A08(LX/fbQ;)V

    invoke-virtual {v1}, LX/23z;->A06()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/h82;->A04:Z

    iget-object v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/h82;->A04:Z

    iget-object v0, v2, LX/h82;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_2

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    :cond_2
    iget-object v12, v2, LX/h82;->A01:LX/23z;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v12, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v12, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide p0, v10, v8

    invoke-static {p0, p1}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    :cond_3
    shr-long/2addr p0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v12}, LX/23z;->A06()V

    :cond_7
    return-void
.end method

.method public static final A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    const/4 v6, 0x0

    if-nez v3, :cond_1

    iget-object v2, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v2}, LX/iq1;->DOH()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-interface {v2, v8}, LX/iq1;->GI9(Z)V

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, LX/iq1;->GR0(Landroid/graphics/Outline;J)V

    :cond_0
    :goto_0
    iput-boolean v8, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    return-void

    :cond_1
    iget-object v5, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/ioY;

    const-wide v0, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v5, :cond_9

    iget-object v4, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:Landroid/graphics/RectF;

    if-nez v4, :cond_2

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:Landroid/graphics/RectF;

    :cond_2
    instance-of v2, v5, LX/hoY;

    if-eqz v2, :cond_c

    move-object v10, v5

    check-cast v10, LX/hoY;

    iget-object v2, v10, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-gt v7, v2, :cond_5

    iget-object v2, v10, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_3
    iput-boolean v3, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:Z

    const/4 v3, 0x0

    :goto_1
    iput-object v5, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/ioY;

    if-eqz v3, :cond_4

    iget-object v2, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v2}, LX/iq1;->B7C()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v6, v3

    :cond_4
    iget-object v7, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v3

    shl-long/2addr v4, v11

    int-to-long v2, v2

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    invoke-interface {v7, v6, v0, v1}, LX/iq1;->GR0(Landroid/graphics/Outline;J)V

    iget-boolean v0, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-eqz v0, :cond_8

    invoke-interface {v7, v8}, LX/iq1;->GI9(Z)V

    invoke-interface {v7}, LX/iq1;->Ao9()V

    goto :goto_0

    :cond_5
    iget-object v3, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    iput-object v3, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    :cond_6
    const/16 v2, 0x1e

    if-lt v7, v2, :cond_7

    invoke-static {v3, v5}, LX/guq;->A00(Landroid/graphics/Outline;LX/ioY;)V

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Outline;->canClip()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:Z

    goto :goto_1

    :cond_7
    iget-object v2, v10, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v3, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    invoke-interface {v7, v0}, LX/iq1;->GI9(Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v10, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v10, v3}, LX/iq1;->GI9(Z)V

    iget-object v14, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    if-nez v14, :cond_a

    new-instance v14, Landroid/graphics/Outline;

    invoke-direct {v14}, Landroid/graphics/Outline;-><init>()V

    iput-object v14, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    :cond_a
    iget-wide v2, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    invoke-static {v2, v3}, LX/gva;->A00(J)J

    move-result-wide v2

    iget-wide v4, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    iget-wide v6, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v11, v6, v12

    if-eqz v11, :cond_b

    move-wide v2, v6

    :cond_b
    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v4, v5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v16

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v17

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v18

    iget v0, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    move/from16 p0, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-object v0, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0}, LX/iq1;->B7C()F

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v2, v3}, LX/far;->A0B(J)J

    move-result-wide v0

    invoke-interface {v10, v14, v0, v1}, LX/iq1;->GR0(Landroid/graphics/Outline;J)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 15

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/h82;

    iget-object v0, v1, LX/h82;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/h82;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-object v12, v1, LX/h82;->A00:LX/23z;

    if-eqz v12, :cond_5

    iget-object v11, v12, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v12, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    :cond_1
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, LX/23z;->A06()V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0}, LX/iq1;->Ao9()V

    :cond_6
    return-void
.end method

.method public static final A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:LX/gnm;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/ioY;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:Z

    return-void
.end method


# virtual methods
.method public final A05()LX/gnm;
    .locals 13

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:LX/gnm;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/ioY;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    new-instance v1, LX/flN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/flN;->A00:LX/ioY;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:LX/gnm;

    :cond_0
    return-object v1

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    iget-wide v8, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v8, v6

    if-eqz v0, :cond_2

    move-wide v2, v8

    :cond_2
    const/16 v6, 0x20

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v8

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float v9, v7, v4

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    add-float v10, v8, v2

    iget v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long v11, v2, v6

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    invoke-static/range {v7 .. v12}, LX/hHe;->A00(FFFFJ)LX/hRF;

    move-result-object v0

    new-instance v1, LX/flP;

    invoke-direct {v1, v0}, LX/flP;-><init>(LX/hRF;)V

    goto :goto_1

    :cond_3
    invoke-static {v7, v8, v9, v10}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    new-instance v1, LX/flO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/flO;->A00:LX/hSG;

    goto :goto_0
.end method

.method public final A06(LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;J)V
    .locals 5

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    cmp-long v2, v0, p4

    if-eqz v2, :cond_0

    iput-wide p4, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-object v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v3, v2, v0, p4, p5}, LX/iq1;->GS2(IIJ)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/irY;

    iput-object p2, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/gVU;

    iput-object p3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0, p1, p2, v0}, LX/iq1;->G17(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
