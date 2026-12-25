.class public final LX/8YZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:F

.field public A01:LX/BS5;

.field public A02:LX/BNP;

.field public A03:Z

.field public final A04:LX/0QO;

.field public final A05:LX/8Yd;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/8YZ;->A08:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(LX/BNP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, p0, LX/8YZ;->A04:LX/0QO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/8YZ;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/8Yd;

    invoke-direct {v0, p0}, LX/8Yd;-><init>(LX/8YZ;)V

    iput-object v0, p0, LX/8YZ;->A05:LX/8Yd;

    new-instance v0, LX/8Yf;

    invoke-direct {v0, p0}, LX/8Yf;-><init>(LX/8YZ;)V

    iput-object v0, p0, LX/8YZ;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8YZ;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/8YZ;->A00:F

    iput-object p1, p0, LX/8YZ;->A02:LX/BNP;

    return-void
.end method


# virtual methods
.method public A00(J)V
    .locals 26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    const/4 v9, 0x0

    :goto_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/8YZ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YZw;

    if-eqz v8, :cond_1

    iget-object v3, v3, LX/8YZ;->A04:LX/0QO;

    invoke-virtual {v3, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gez v0, :cond_1

    invoke-virtual {v3, v8}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, LX/VpJ;

    iget-wide v3, v8, LX/VpJ;->A05:J

    const-wide/16 v1, 0x0

    const/4 v12, 0x0

    cmp-long v0, v3, v1

    move-wide/from16 v5, p1

    if-nez v0, :cond_2

    iput-wide v5, v8, LX/VpJ;->A05:J

    iget v0, v8, LX/VpJ;->A03:F

    invoke-static {v8, v0}, LX/VpJ;->A00(LX/VpJ;F)V

    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    sub-long v1, p1, v3

    iput-wide v5, v8, LX/VpJ;->A05:J

    invoke-virtual {v8}, LX/VpJ;->A02()LX/8YZ;

    move-result-object v0

    iget v3, v0, LX/8YZ;->A00:F

    const/4 v7, 0x0

    cmpl-float v0, v3, v7

    if-nez v0, :cond_7

    const-wide/32 v5, 0x7fffffff

    :goto_2
    move-object v4, v8

    check-cast v4, LX/8YE;

    iget-boolean v0, v4, LX/8YE;->A02:Z

    iget v14, v4, LX/8YE;->A00:F

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v14, v11

    if-eqz v0, :cond_4

    if-eqz v13, :cond_3

    iget-object v2, v4, LX/8YE;->A01:LX/8YH;

    float-to-double v0, v14

    iput-wide v0, v2, LX/8YH;->A02:D

    iput v11, v4, LX/8YE;->A00:F

    :cond_3
    iget-object v0, v4, LX/8YE;->A01:LX/8YH;

    iget-wide v0, v0, LX/8YH;->A02:D

    double-to-float v2, v0

    iput v2, v4, LX/VpJ;->A03:F

    iput v7, v4, LX/VpJ;->A04:F

    iput-boolean v12, v4, LX/8YE;->A02:Z

    :goto_3
    const/4 v2, 0x1

    :goto_4
    iget v1, v8, LX/VpJ;->A03:F

    iget v0, v8, LX/VpJ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v8, LX/VpJ;->A03:F

    iget v0, v8, LX/VpJ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v8, LX/VpJ;->A03:F

    invoke-static {v8, v0}, LX/VpJ;->A00(LX/VpJ;F)V

    if-eqz v2, :cond_1

    invoke-static {v8, v12}, LX/VpJ;->A01(LX/VpJ;Z)V

    goto :goto_1

    :cond_4
    iget-object v10, v4, LX/8YE;->A01:LX/8YH;

    iget v0, v4, LX/VpJ;->A03:F

    float-to-double v2, v0

    iget v0, v4, LX/VpJ;->A04:F

    float-to-double v0, v0

    if-eqz v13, :cond_5

    const-wide/16 v15, 0x2

    div-long/2addr v5, v15

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-wide/from16 v24, v5

    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v25}, LX/8YH;->A01(DDJ)LX/8YI;

    move-result-object v13

    float-to-double v0, v14

    iput-wide v0, v10, LX/8YH;->A02:D

    iput v11, v4, LX/8YE;->A00:F

    iget v0, v13, LX/8YI;->A00:F

    float-to-double v2, v0

    iget v0, v13, LX/8YI;->A01:F

    float-to-double v0, v0

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    :goto_5
    invoke-virtual/range {v19 .. v25}, LX/8YH;->A01(DDJ)LX/8YI;

    move-result-object v0

    iget v1, v0, LX/8YI;->A00:F

    iput v1, v4, LX/VpJ;->A03:F

    iget v2, v0, LX/8YI;->A01:F

    iput v2, v4, LX/VpJ;->A04:F

    iget v0, v4, LX/VpJ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v4, LX/VpJ;->A03:F

    iget v0, v4, LX/VpJ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iput v11, v4, LX/VpJ;->A03:F

    iget-object v5, v4, LX/8YE;->A01:LX/8YH;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v5, LX/8YH;->A07:D

    cmpg-double v6, v2, v0

    if-gez v6, :cond_6

    iget-wide v0, v5, LX/8YH;->A02:D

    double-to-float v2, v0

    sub-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v5, LX/8YH;->A06:D

    cmpg-double v5, v2, v0

    if-gez v5, :cond_6

    iget-wide v0, v10, LX/8YH;->A02:D

    double-to-float v2, v0

    iput v2, v4, LX/VpJ;->A03:F

    iput v7, v4, LX/VpJ;->A04:F

    goto/16 :goto_3

    :cond_5
    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-wide/from16 v24, v5

    move-object/from16 v19, v10

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_7
    long-to-float v0, v1

    div-float/2addr v0, v3

    float-to-long v5, v0

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, v3, LX/8YZ;->A03:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_9
    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_b

    iget-object v0, v3, LX/8YZ;->A01:LX/BS5;

    invoke-interface {v0}, LX/BS5;->GkR()V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/8YZ;->A03:Z

    :cond_c
    return-void
.end method

.method public A01(LX/YZw;)V
    .locals 5

    iget-object v4, p0, LX/8YZ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8YZ;->A02:LX/BNP;

    iget-object v3, p0, LX/8YZ;->A06:Ljava/lang/Runnable;

    check-cast v0, LX/8Yb;

    iget-object v2, v0, LX/8Yb;->A01:Landroid/view/Choreographer;

    const/4 v1, 0x0

    new-instance v0, LX/fc5;

    invoke-direct {v0, v3, v1}, LX/fc5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v0

    iput v0, p0, LX/8YZ;->A00:F

    iget-object v0, p0, LX/8YZ;->A01:LX/BS5;

    if-nez v0, :cond_0

    new-instance v0, LX/8Yg;

    invoke-direct {v0, p0}, LX/8Yg;-><init>(LX/8YZ;)V

    iput-object v0, p0, LX/8YZ;->A01:LX/BS5;

    :cond_0
    invoke-interface {v0}, LX/BS5;->G2J()V

    :cond_1
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
