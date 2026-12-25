.class public final LX/e5N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/dyF;

.field public A05:LX/fQ7;

.field public A06:LX/dA1;

.field public A07:LX/fRO;

.field public A08:LX/AZX;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/AVC;

.field public final A0C:LX/fO8;

.field public final A0D:LX/dyF;

.field public final A0E:LX/dsB;

.field public final A0F:LX/cK0;

.field public final A0G:[F

.field public final A0H:LX/cK4;

.field public final A0I:LX/dVU;

.field public final A0J:LX/cK3;


# direct methods
.method public constructor <init>(LX/AVC;LX/cK4;LX/dVU;LX/cK3;LX/cK0;LX/fRO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/e5N;->A0G:[F

    const/4 v0, 0x0

    iput v0, p0, LX/e5N;->A01:I

    iput-object p1, p0, LX/e5N;->A0B:LX/AVC;

    iput-object p6, p0, LX/e5N;->A07:LX/fRO;

    iput-object p2, p0, LX/e5N;->A0H:LX/cK4;

    iput-object p3, p0, LX/e5N;->A0I:LX/dVU;

    iput-object p4, p0, LX/e5N;->A0J:LX/cK3;

    iput-object p5, p0, LX/e5N;->A0F:LX/cK0;

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/e5N;->A03:Landroid/graphics/RectF;

    invoke-interface {p6}, LX/fRO;->CE1()I

    move-result v0

    iput v0, p0, LX/e5N;->A02:I

    invoke-interface {p6}, LX/fRO;->CDs()I

    move-result v0

    iput v0, p0, LX/e5N;->A00:I

    iget-object v1, p1, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    iput-boolean v0, p0, LX/e5N;->A0A:Z

    sget-object v0, LX/dA1;->A02:LX/dA1;

    iput-object v0, p0, LX/e5N;->A06:LX/dA1;

    new-instance v0, LX/dsB;

    invoke-direct {v0}, LX/dsB;-><init>()V

    iput-object v0, p0, LX/e5N;->A0E:LX/dsB;

    new-instance v1, LX/ePQ;

    invoke-direct {v1, p0}, LX/ePQ;-><init>(LX/e5N;)V

    iput-object v1, p0, LX/e5N;->A0C:LX/fO8;

    new-instance v0, LX/dyF;

    invoke-direct {v0, v1}, LX/dyF;-><init>(LX/fO8;)V

    iput-object v0, p0, LX/e5N;->A0D:LX/dyF;

    return-void
.end method

.method public static A00(LX/e5N;)V
    .locals 3

    iget-object v2, p0, LX/e5N;->A0G:[F

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->DI7()I

    move-result v1

    iget v0, p0, LX/e5N;->A01:I

    invoke-static {v0}, LX/cHq;->A04(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    rsub-int v0, v1, 0x168

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/e2v;->A02([FF)V

    invoke-static {v2}, LX/e2v;->A01([F)V

    iget-object v0, p0, LX/e5N;->A03:Landroid/graphics/RectF;

    invoke-static {v0, v2}, LX/e2v;->A00(Landroid/graphics/RectF;[F)V

    invoke-static {v2}, LX/e2v;->A01([F)V

    return-void
.end method

.method public static A01(LX/e5N;II)V
    .locals 4

    iget-object v3, p0, LX/e5N;->A0E:LX/dsB;

    monitor-enter v3

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    if-gtz p2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :try_start_0
    const-string v0, "Non zero width and height required"

    if-eqz v1, :cond_4

    iget v0, v3, LX/dsB;->A02:I

    if-ne p1, v0, :cond_2

    iget v0, v3, LX/dsB;->A00:I

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/dsB;->A00()V

    iput p1, v3, LX/dsB;->A02:I

    iput p2, v3, LX/dsB;->A00:I

    iput v2, v3, LX/dsB;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/e5N;->A0J:LX/cK3;

    iget-object v1, v0, LX/cK3;->A00:LX/cJz;

    iget-object v0, v1, LX/cJz;->A07:LX/e5N;

    if-ne p0, v0, :cond_3

    iget-object v0, v1, LX/cJz;->A0J:LX/cJt;

    invoke-virtual {v0, p1, p2}, LX/cJt;->A03(II)V

    iget-object v0, v1, LX/cJz;->A07:LX/e5N;

    invoke-static {v1, v0}, LX/cJz;->A08(LX/cJz;LX/e5N;)V

    return-void

    :goto_0
    monitor-exit v3

    :cond_3
    return-void

    :cond_4
    :try_start_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 1

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRO;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e5N;->A07:LX/fRO;

    :cond_0
    iget-object v0, p0, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0}, LX/dsB;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e5N;->A09:Z

    return-void
.end method

.method public A03()V
    .locals 4

    iget-object v0, p0, LX/e5N;->A0B:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/e5N;->A0F:LX/cK0;

    iget v2, p0, LX/e5N;->A02:I

    iget v1, p0, LX/e5N;->A00:I

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->DFW()LX/dAN;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/cK0;->A02(LX/dAN;II)LX/cJY;

    move-result-object v0

    iget v1, v0, LX/cJY;->A01:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/cJY;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0}, LX/e5N;->A01(LX/e5N;II)V

    :cond_0
    return-void
.end method

.method public A04(LX/cJw;LX/fMT;)V
    .locals 2

    iget-boolean v0, p0, LX/e5N;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0, p2}, LX/fRO;->EL1(LX/fMT;)V

    iget-object v0, p0, LX/e5N;->A0B:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CE1()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CDs()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CE1()I

    move-result v1

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CDs()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/e5N;->A01(LX/e5N;II)V

    :cond_0
    iget-object v1, p0, LX/e5N;->A0G:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p0}, LX/e5N;->A00(LX/e5N;)V

    iget-object v0, p0, LX/e5N;->A05:LX/fQ7;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fQ7;->Gdc(LX/cJw;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e5N;->A09:Z

    const-string v0, "RenderManager::initInput"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public A05(LX/e5N;)V
    .locals 14

    iget-object v0, p0, LX/e5N;->A08:LX/AZX;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/e5N;->A06:LX/dA1;

    sget-object v0, LX/dA1;->A02:LX/dA1;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/dA1;->A01:LX/dA1;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v6

    iget-object v0, p1, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0, v6}, LX/fRO;->DlB([F)V

    iget-object v5, p0, LX/e5N;->A0H:LX/cK4;

    iget-object v0, p1, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->D15()I

    move-result v4

    iget-object v0, p1, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->D0X()I

    move-result v3

    iget-object v0, v5, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQp;

    invoke-interface {v0, v2}, LX/fQp;->GML(Z)V

    invoke-interface {v0, v4, v3}, LX/fQp;->GUh(II)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/cK4;->A05:[F

    const/4 v1, 0x0

    invoke-static {v0, v1, v6, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v0, v5, LX/cK4;->A04:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/dA1;->A03:LX/dA1;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/e5N;->A0H:LX/cK4;

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CE1()I

    move-result v4

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CDs()I

    move-result v3

    iget-object v0, v5, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQp;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fQp;->GML(Z)V

    invoke-interface {v1, v4, v3}, LX/fQp;->GUh(II)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/cK4;->A04:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1}, LX/cHp;->A1R([F)V

    const/4 v2, 0x1

    :goto_2
    iput-boolean v2, v5, LX/cK4;->A00:Z

    :cond_3
    iget-object v4, p0, LX/e5N;->A0H:LX/cK4;

    iget-object v0, p0, LX/e5N;->A08:LX/AZX;

    invoke-virtual {v0}, LX/AZX;->A00()LX/cRY;

    move-result-object v8

    iget-object v9, v0, LX/AZX;->A04:[F

    iget-object v0, p0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->G7B()Z

    move-result v3

    invoke-interface {v0}, LX/fRO;->D0C()J

    move-result-wide v12

    iget-boolean v0, v4, LX/cK4;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQp;

    invoke-interface {v2}, LX/fQp;->EHS()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/cK4;->A01:LX/AZX;

    iget-object v10, v4, LX/cK4;->A05:[F

    iget-object v11, v4, LX/cK4;->A04:[F

    invoke-virtual/range {v7 .. v13}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    invoke-interface {v2, v7, v3}, LX/fQp;->Fxq(LX/AZX;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/fQp;->EHS()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    const-string v1, "FrameProcessorHelper::processFrames - "

    invoke-interface {v2}, LX/fQp;->Bzi()LX/cLJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-interface {v2}, LX/fQp;->GEV()V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public A06(LX/dAN;IIIZ)[F
    .locals 10

    iget-object v0, p0, LX/e5N;->A0F:LX/cK0;

    iget-object v0, v0, LX/cK0;->A02:LX/cK1;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/cK1;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz p5, :cond_3

    iget-object v3, p0, LX/e5N;->A04:LX/dyF;

    if-nez v3, :cond_0

    new-instance v0, LX/ePR;

    invoke-direct {v0, p0}, LX/ePR;-><init>(LX/e5N;)V

    new-instance v3, LX/dyF;

    invoke-direct {v3, v0}, LX/dyF;-><init>(LX/fO8;)V

    iput-object v3, p0, LX/e5N;->A04:LX/dyF;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/dyF;->A00(LX/dyF;)V

    iget-boolean v0, v3, LX/dyF;->A01:Z

    if-eq v0, p5, :cond_1

    iget-object v0, v3, LX/dyF;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput-boolean p5, v3, LX/dyF;->A01:Z

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v3, LX/dyF;->A00:LX/fO8;

    invoke-interface {v0}, LX/fO8;->Bgt()LX/dAN;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p3

    mul-int/lit8 v7, v0, 0x1f

    add-int/2addr v7, p4

    iget-object v6, v3, LX/dyF;->A04:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/e5N;->A0D:LX/dyF;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v5

    invoke-static {v5, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v1, 0x1

    and-int/lit8 v0, p4, 0x1

    if-ne v0, v1, :cond_5

    invoke-static {v5}, LX/e2v;->A01([F)V

    :cond_5
    const/4 v1, 0x2

    and-int/lit8 v0, p4, 0x2

    if-ne v0, v1, :cond_6

    invoke-static {v5}, LX/cHp;->A00([F)F

    move-result v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v1, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v5, v4, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_6
    sget-object v0, LX/dAN;->A02:LX/dAN;

    if-ne p1, v0, :cond_7

    iget-object v0, v3, LX/dyF;->A00:LX/fO8;

    invoke-interface {v0}, LX/fO8;->Bai()I

    move-result v1

    invoke-interface {v0}, LX/fO8;->Bah()I

    move-result v0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    int-to-float v9, p2

    int-to-float v8, p3

    div-float v3, v9, v8

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v4, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_8

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    sub-float v4, v2, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    div-float/2addr v4, v2

    mul-float/2addr v4, v9

    const/4 v1, 0x0

    :goto_2
    sub-float v3, v9, v4

    sub-float v2, v8, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Landroid/graphics/RectF;->left:F

    div-float/2addr v4, v9

    iget v3, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, v8

    iget v2, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v2, v9

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v1, v8

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v5}, LX/e2v;->A00(Landroid/graphics/RectF;[F)V

    :cond_7
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v5

    :cond_8
    div-float v2, v1, v2

    div-float/2addr v1, v3

    sub-float v1, v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v1, v2

    mul-float/2addr v1, v8

    goto :goto_2

    :cond_9
    const-string v0, "Output Widths and Heights cannot be 0 for calculating crop rect"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Input Widths and Heights cannot be 0 for calculating crop rect"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
