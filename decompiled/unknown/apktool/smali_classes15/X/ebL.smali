.class public final LX/ebL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSf;


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:LX/eb8;

.field public A02:LX/AZ4;

.field public A03:Landroid/media/ImageReader;

.field public A04:LX/e4D;

.field public A05:Z

.field public final A06:LX/AXs;

.field public final A07:Ljava/util/concurrent/Callable;

.field public final A08:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final A09:LX/der;

.field public final A0A:LX/drG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/drG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ebL;->A0A:LX/drG;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/ebL;->A06:LX/AXs;

    const/4 v1, 0x1

    new-instance v0, LX/eAw;

    invoke-direct {v0, p0, v1}, LX/eAw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ebL;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/16 v1, 0x14

    new-instance v0, LX/cTe;

    invoke-direct {v0, p0, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ebL;->A07:Ljava/util/concurrent/Callable;

    new-instance v0, LX/der;

    invoke-direct {v0, p0}, LX/der;-><init>(LX/ebL;)V

    iput-object v0, p0, LX/ebL;->A09:LX/der;

    return-void
.end method

.method public static A00(LX/ebL;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/ebL;->A02:LX/AZ4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/AZ4;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/ebL;->A00:Landroid/media/Image;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/ebL;->A04:LX/e4D;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/ebL;->EFe()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/ebL;->A01:LX/eb8;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/ebL;->A04:LX/e4D;

    if-eqz v1, :cond_1

    sget-object v0, LX/e4D;->A0T:LX/det;

    invoke-static {v0, v1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ebL;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v9

    iget-object v8, v4, LX/eb8;->A0A:LX/dzd;

    if-eqz v8, :cond_7

    const/4 v7, 0x0

    :goto_0
    iget-object v0, v8, LX/dzd;->A00:[LX/e13;

    aget-object v4, v0, v7

    if-eqz v4, :cond_0

    sget-object v1, LX/e13;->A0S:LX/dev;

    invoke-virtual {v4, v1}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x3

    if-ge v7, v0, :cond_7

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v6, v3, LX/ebL;->A0A:LX/drG;

    iget-object v1, v3, LX/ebL;->A00:Landroid/media/Image;

    iget-boolean v0, v3, LX/ebL;->A05:Z

    move-object v7, v1

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 p0, v0

    invoke-virtual/range {v6 .. v17}, LX/drG;->A00(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    goto :goto_2

    :goto_1
    iget-object v6, v3, LX/ebL;->A0A:LX/drG;

    iget-object v7, v3, LX/ebL;->A00:Landroid/media/Image;

    iget-boolean v1, v3, LX/ebL;->A05:Z

    sget-object v0, LX/e13;->A0T:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    sget-object v0, LX/e13;->A0Q:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    sget-object v0, LX/e13;->A0R:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    sget-object v0, LX/e13;->A0P:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    sget-object v0, LX/e13;->A0N:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    sget-object v0, LX/e13;->A0U:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    sget-object v0, LX/e13;->A0I:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    sget-object v0, LX/e13;->A0V:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    sget-object v0, LX/e13;->A0J:LX/dev;

    invoke-virtual {v4, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    move/from16 p0, v1

    invoke-virtual/range {v6 .. v17}, LX/drG;->A00(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    :goto_2
    iget-object v0, v3, LX/ebL;->A06:LX/AXs;

    iget-object v5, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKw;

    invoke-interface {v0, v6}, LX/fKw;->FV5(LX/drG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v5, v3, LX/ebL;->A0A:LX/drG;

    iget-object v0, v5, LX/drG;->A0F:[LX/djJ;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :goto_4
    iget-object v1, v5, LX/drG;->A0F:[LX/djJ;

    array-length v0, v1

    if-ge v4, v0, :cond_4

    aget-object v1, v1, v4

    iget-object v0, v1, LX/djJ;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iput-object v2, v1, LX/djJ;->A02:Ljava/nio/ByteBuffer;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    iput-object v2, v5, LX/drG;->A0F:[LX/djJ;

    :cond_5
    iput-object v2, v5, LX/drG;->A0D:[B

    iput-object v2, v5, LX/drG;->A0E:[F

    iput-object v2, v5, LX/drG;->A04:Landroid/util/Pair;

    iput-object v2, v5, LX/drG;->A0B:Ljava/lang/Long;

    iput-object v2, v5, LX/drG;->A06:Ljava/lang/Float;

    iput-object v2, v5, LX/drG;->A0A:Ljava/lang/Long;

    iput-object v2, v5, LX/drG;->A09:Ljava/lang/Integer;

    iput-object v2, v5, LX/drG;->A05:Ljava/lang/Float;

    iput-object v2, v5, LX/drG;->A07:Ljava/lang/Float;

    iput-object v2, v5, LX/drG;->A08:Ljava/lang/Integer;

    iget-object v0, v3, LX/ebL;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v2, v3, LX/ebL;->A00:Landroid/media/Image;

    return-void

    :cond_6
    const-string v1, "Method tryToNotifyCpuFrame() must run on the Optic Background Thread."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public A8b(LX/fKw;)Z
    .locals 1

    iget-object v0, p0, LX/ebL;->A06:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A8f(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/ebL;->A06:LX/AXs;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AXs;->A02(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public AcW()V
    .locals 1

    iget-object v0, p0, LX/ebL;->A06:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    return-void
.end method

.method public C0D()LX/der;
    .locals 1

    iget-object v0, p0, LX/ebL;->A09:LX/der;

    return-object v0
.end method

.method public CMW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/ebL;->A06:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    return-object v0
.end method

.method public EFe()Z
    .locals 1

    iget-object v0, p0, LX/ebL;->A06:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public EL9(LX/cJN;LX/dzK;LX/e4D;LX/AZ6;LX/AZ4;)V
    .locals 11

    move-object/from16 v0, p5

    iput-object v0, p0, LX/ebL;->A02:LX/AZ4;

    sget-object v0, LX/dzK;->A0X:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    iput-boolean v0, p0, LX/ebL;->A05:Z

    iput-object p3, p0, LX/ebL;->A04:LX/e4D;

    sget-object v0, LX/e4D;->A0m:LX/det;

    invoke-static {v0, p3}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v4

    sget-object v0, LX/cJN;->A0d:LX/cJO;

    invoke-static {v0, p1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dzK;->A0v:LX/des;

    invoke-static {v0, p2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v9

    iget v8, p4, LX/AZ6;->A02:I

    iget v7, p4, LX/AZ6;->A01:I

    mul-int v6, v8, v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZ6;

    const v10, 0x38d1b717    # 1.0E-4f

    iget v1, v2, LX/AZ6;->A02:I

    iget v0, v2, LX/AZ6;->A01:I

    invoke-static {v1, v0}, LX/cHr;->A00(II)F

    move-result v1

    invoke-static {v8, v7}, LX/cHr;->A00(II)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_0

    iget v1, v2, LX/AZ6;->A02:I

    iget v0, v2, LX/AZ6;->A01:I

    mul-int/2addr v1, v0

    if-ge v1, v6, :cond_0

    const v0, 0x2bf20

    if-lt v1, v0, :cond_0

    move-object p4, v2

    move v6, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v2, p4, LX/AZ6;->A02:I

    iget v1, p4, LX/AZ6;->A01:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, LX/ebL;->A03:Landroid/media/ImageReader;

    iget-object v1, p0, LX/ebL;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G5r(LX/fKw;)Z
    .locals 1

    iget-object v0, p0, LX/ebL;->A06:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/ebL;->A03:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Getting image reader surface without initialize."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/ebL;->A03:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/ebL;->A03:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, LX/ebL;->A03:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, LX/ebL;->A00:Landroid/media/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, LX/ebL;->A00:Landroid/media/Image;

    :cond_1
    iput-object v1, p0, LX/ebL;->A02:LX/AZ4;

    iput-object v1, p0, LX/ebL;->A04:LX/e4D;

    iput-object v1, p0, LX/ebL;->A01:LX/eb8;

    return-void
.end method
