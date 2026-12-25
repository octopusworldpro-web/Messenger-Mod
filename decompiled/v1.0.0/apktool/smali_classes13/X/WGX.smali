.class public final LX/WGX;
.super LX/hra;
.source ""

# interfaces
.implements LX/ioA;
.implements LX/Ybm;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:J

.field public A03:LX/8YE;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public final A06:LX/XEz;

.field public final synthetic A07:LX/iA8;


# direct methods
.method public constructor <init>(LX/iA8;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/WGX;->A07:LX/iA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/WGX;->A02:J

    const/4 v0, 0x0

    iput v0, p0, LX/WGX;->A01:I

    new-instance v0, LX/XEz;

    invoke-direct {v0}, LX/XEz;-><init>()V

    iput-object v0, p0, LX/WGX;->A06:LX/XEz;

    return-void
.end method

.method private A00()V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/WGX;->A03:LX/8YE;

    if-nez v0, :cond_1

    iget-object v6, v5, LX/WGX;->A06:LX/XEz;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, LX/WGX;->A02:J

    long-to-float v3, v0

    iget v0, v6, LX/XEz;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, v6, LX/XEz;->A00:I

    iget-object v8, v6, LX/XEz;->A02:[J

    aput-wide v9, v8, v0

    iget-object v7, v6, LX/XEz;->A01:[F

    aput v3, v7, v0

    new-instance v0, LX/8YF;

    invoke-direct {v0}, LX/8YF;-><init>()V

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0}, LX/8YE;-><init>(LX/8YF;)V

    iput-object v2, v5, LX/WGX;->A03:LX/8YE;

    new-instance v1, LX/8YH;

    invoke-direct {v1}, LX/8YH;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    iput v3, v2, LX/VpJ;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/VpJ;->A0B:Z

    invoke-virtual {v2, v5}, LX/VpJ;->A05(LX/Ybm;)V

    iget-object v4, v5, LX/WGX;->A03:LX/8YE;

    iget v10, v6, LX/XEz;->A00:I

    move/from16 v20, v10

    const-wide/high16 v17, -0x8000000000000000L

    const/16 v19, 0x0

    if-nez v10, :cond_2

    aget-wide v1, v8, v10

    cmp-long v0, v1, v17

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v4, LX/VpJ;->A04:F

    iget-object v0, v5, LX/WGX;->A07:LX/iA8;

    iget-wide v2, v0, LX/iA8;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    long-to-float v0, v2

    iput v0, v4, LX/VpJ;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/VpJ;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v4, LX/VpJ;->A02:F

    const/4 v1, 0x0

    new-instance v0, LX/XnU;

    invoke-direct {v0, v5, v1}, LX/XnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/VpJ;->A04(LX/Ybl;)V

    :cond_1
    return-void

    :cond_2
    aget-wide v2, v8, v10

    const/4 v9, 0x0

    move-wide v15, v2

    :goto_1
    aget-wide v13, v8, v10

    const/16 v6, 0x14

    cmp-long v0, v13, v17

    if-eqz v0, :cond_4

    sub-long v0, v2, v13

    long-to-float v12, v0

    sub-long v0, v13, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-float v11, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_4

    if-nez v10, :cond_3

    const/16 v10, 0x14

    :cond_3
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v6, :cond_4

    move-wide v15, v13

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-lt v9, v0, :cond_0

    const/high16 v18, 0x447a0000    # 1000.0f

    if-ne v9, v0, :cond_6

    add-int/lit8 v9, v20, -0x1

    if-nez v20, :cond_5

    const/16 v9, 0x13

    :cond_5
    aget-wide v0, v8, v9

    sub-long/2addr v2, v0

    long-to-float v6, v2

    cmpl-float v0, v6, v19

    if-eqz v0, :cond_0

    aget v1, v7, v20

    aget v0, v7, v9

    sub-float/2addr v1, v0

    div-float/2addr v1, v6

    :goto_2
    mul-float v1, v1, v18

    goto :goto_0

    :cond_6
    sub-int v0, v20, v9

    add-int/lit8 v0, v0, 0x15

    rem-int/2addr v0, v6

    add-int/lit8 v11, v20, 0x15

    rem-int/2addr v11, v6

    aget-wide v2, v8, v0

    aget v17, v7, v0

    add-int/lit8 v10, v0, 0x1

    rem-int/lit8 v9, v10, 0x14

    const/16 v16, 0x0

    :goto_3
    if-eq v9, v11, :cond_9

    aget-wide v14, v8, v9

    sub-long v0, v14, v2

    long-to-float v12, v0

    cmpl-float v0, v12, v19

    if-eqz v0, :cond_8

    aget v13, v7, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-double v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    sub-float v0, v13, v17

    div-float/2addr v0, v12

    sub-float v1, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float v16, v16, v1

    if-ne v9, v10, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v16, v16, v0

    :cond_7
    move/from16 v17, v13

    move-wide v2, v14

    :cond_8
    add-int/lit8 v9, v9, 0x1

    rem-int/2addr v9, v6

    goto :goto_3

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-double v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    goto :goto_2
.end method


# virtual methods
.method public A03()V
    .locals 7

    iget-object v6, p0, LX/WGX;->A07:LX/iA8;

    iget-wide v4, v6, LX/iA8;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    iget-wide v0, p0, LX/WGX;->A02:J

    invoke-virtual {v6, v2, v3, v0, v1}, LX/iA8;->A0N(JJ)V

    iput-wide v2, p0, LX/WGX;->A02:J

    return-void
.end method

.method public A04()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WGX;->A00:Z

    const/4 v2, 0x0

    iget v1, p0, LX/WGX;->A01:I

    if-ne v1, v0, :cond_1

    iput v2, p0, LX/WGX;->A01:I

    invoke-virtual {p0}, LX/WGX;->ABK()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput v2, p0, LX/WGX;->A01:I

    iget-object v0, p0, LX/WGX;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, LX/WGX;->ABL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic A05(FZ)V
    .locals 8

    if-nez p2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    iget-object v6, p0, LX/WGX;->A07:LX/iA8;

    if-gez v0, :cond_4

    iget-wide v4, v6, LX/iA8;->A04:J

    move-object v0, v6

    check-cast v0, LX/fqO;

    const/4 v2, 0x0

    iget-object v1, v0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v2, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v7, v0, LX/iA8;->A09:LX/iA8;

    const/4 v1, 0x0

    iput-object v1, v0, LX/iA8;->A09:LX/iA8;

    iget-wide v2, p0, LX/WGX;->A02:J

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v0, v1, v2, v3}, LX/iA8;->A0N(JJ)V

    invoke-virtual {v6, v4, v5, v0, v1}, LX/iA8;->A0N(JJ)V

    iput-wide v4, p0, LX/WGX;->A02:J

    iget-object v0, p0, LX/WGX;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, v6, LX/iA8;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v7, :cond_1

    sget-object v1, LX/ipT;->A01:LX/ipT;

    const/4 v0, 0x1

    invoke-static {v1, v7, v7, v0}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    :cond_1
    sget-object v1, LX/ipT;->A01:LX/ipT;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v6, v6, v0}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    invoke-virtual {v6}, LX/iA8;->A0J()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA8;

    goto :goto_0

    :cond_4
    sget-object v1, LX/ipT;->A01:LX/ipT;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public ABK()V
    .locals 5

    iget-boolean v0, p0, LX/WGX;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/WGX;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/WGX;->A04:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-direct {p0}, LX/WGX;->A00()V

    iget-object v4, p0, LX/WGX;->A03:LX/8YE;

    iget-object v0, p0, LX/WGX;->A07:LX/iA8;

    iget-wide v2, v0, LX/iA8;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    long-to-float v0, v2

    invoke-virtual {v4, v0}, LX/8YE;->A08(F)V

    return-void
.end method

.method public ABL(Ljava/lang/Runnable;)V
    .locals 2

    iput-object p1, p0, LX/WGX;->A04:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/WGX;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/WGX;->A01:I

    return-void

    :cond_0
    invoke-direct {p0}, LX/WGX;->A00()V

    iget-object v1, p0, LX/WGX;->A03:LX/8YE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8YE;->A08(F)V

    return-void
.end method

.method public EYM()Z
    .locals 1

    iget-boolean v0, p0, LX/WGX;->A00:Z

    return v0
.end method

.method public Etp(FF)V
    .locals 5

    iget-object v4, p0, LX/WGX;->A07:LX/iA8;

    iget-wide v2, v4, LX/iA8;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/WGX;->A02:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/iA8;->A0N(JJ)V

    iput-wide v2, p0, LX/WGX;->A02:J

    return-void
.end method

.method public FmT(LX/iA8;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WGX;->A05:Z

    return-void
.end method

.method public GJF(J)V
    .locals 6

    iget-object v0, p0, LX/WGX;->A03:LX/8YE;

    if-nez v0, :cond_4

    iget-wide v2, p0, LX/WGX;->A02:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/WGX;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/WGX;->A05:Z

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const-wide/16 p1, -0x1

    :cond_0
    :goto_0
    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WGX;->A07:LX/iA8;

    invoke-virtual {v0, p1, p2, v2, v3}, LX/iA8;->A0N(JJ)V

    iput-wide p1, p0, LX/WGX;->A02:J

    :cond_1
    iget-object v5, p0, LX/WGX;->A06:LX/XEz;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    long-to-float v2, p1

    iget v0, v5, LX/XEz;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v1, v0, 0x14

    iput v1, v5, LX/XEz;->A00:I

    iget-object v0, v5, LX/XEz;->A02:[J

    aput-wide v3, v0, v1

    iget-object v0, v5, LX/XEz;->A01:[F

    aput v2, v0, v1

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/WGX;->A07:LX/iA8;

    iget-wide v4, v0, LX/iA8;->A04:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    move-wide p1, v4

    goto :goto_0

    :cond_4
    const-string v0, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getDurationMillis()J
    .locals 2

    iget-object v0, p0, LX/WGX;->A07:LX/iA8;

    iget-wide v0, v0, LX/iA8;->A04:J

    return-wide v0
.end method
