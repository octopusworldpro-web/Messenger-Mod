.class public final LX/e9X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0d:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/dyD;

.field public A0A:LX/dyD;

.field public A0B:LX/dyD;

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:J

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/os/Handler;

.field public final A0J:LX/XgB;

.field public final A0K:LX/fRW;

.field public final A0L:LX/e4w;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/nio/ByteBuffer;

.field public final A0P:Ljava/util/ArrayList;

.field public final A0Q:Ljava/util/ArrayList;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0T:[I

.field public final A0U:[[B

.field public final A0V:[[B

.field public final A0W:[I

.field public volatile A0X:J

.field public volatile A0Y:J

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/e9X;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/fRW;)V
    .locals 14

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, p0, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0}, LX/fRW;->COw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/e9X;->A0N:Ljava/lang/String;

    const-wide/32 v0, 0x3f940ab

    new-instance v6, LX/e4w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/e4w;->A07:J

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v6, LX/e4w;->A0F:Ljava/lang/Integer;

    const/16 v5, 0x20

    iput v5, v6, LX/e4w;->A01:I

    new-array v2, v5, [J

    iput-object v2, v6, LX/e4w;->A0P:[J

    iput-wide v0, v6, LX/e4w;->A09:J

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v6, LX/e4w;->A08:J

    iput-wide v3, v6, LX/e4w;->A0B:J

    iput-wide v3, v6, LX/e4w;->A0A:J

    new-array v2, v5, [J

    iput-object v2, v6, LX/e4w;->A0Q:[J

    iput-wide v3, v6, LX/e4w;->A0E:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/e9X;->A0L:LX/e4w;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/e9X;->A0P:Ljava/util/ArrayList;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/e9X;->A0Q:Ljava/util/ArrayList;

    const/4 v6, 0x4

    new-array v4, v6, [[B

    const/4 v3, 0x0

    :goto_0
    const/16 v5, 0x100

    if-ge v3, v6, :cond_0

    new-array v2, v5, [B

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/e9X;->A0V:[[B

    new-array v4, v6, [[B

    const/4 v3, 0x0

    :cond_1
    new-array v2, v5, [B

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_1

    iput-object v4, p0, LX/e9X;->A0U:[[B

    const/16 v2, 0x400

    invoke-static {v2}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/e9X;->A0O:Ljava/nio/ByteBuffer;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/e9X;->A08:J

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v2

    iput-object v2, p0, LX/e9X;->A0W:[I

    new-array v2, v6, [I

    iput-object v2, p0, LX/e9X;->A0T:[I

    const/4 v9, -0x1

    new-instance v8, LX/dyD;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v8 .. v13}, LX/dyD;-><init>(IIIII)V

    iput-object v8, p0, LX/e9X;->A0A:LX/dyD;

    new-instance v8, LX/dyD;

    invoke-direct/range {v8 .. v13}, LX/dyD;-><init>(IIIII)V

    iput-object v8, p0, LX/e9X;->A09:LX/dyD;

    new-instance v8, LX/dyD;

    invoke-direct/range {v8 .. v13}, LX/dyD;-><init>(IIIII)V

    iput-object v8, p0, LX/e9X;->A0B:LX/dyD;

    iput-wide v0, p0, LX/e9X;->A0a:J

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9X;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9X;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/e9X;->A0I:Landroid/os/Handler;

    new-instance v0, LX/etG;

    invoke-direct {v0, p0}, LX/etG;-><init>(LX/e9X;)V

    iput-object v0, p0, LX/e9X;->A0M:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/e9X;->A0H:Landroid/content/Context;

    const/4 v1, 0x7

    new-instance v0, LX/XgB;

    invoke-direct {v0, p0, v1}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e9X;->A0J:LX/XgB;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method private final A00()LX/dMh;
    .locals 13

    move-object v7, p0

    iget-object v1, p0, LX/e9X;->A0W:[I

    invoke-static {v1}, LX/cHr;->A1Y([I)Z

    move-result v6

    iget v4, p0, LX/e9X;->A03:I

    iget v3, p0, LX/e9X;->A00:I

    const v2, 0x8229

    const/16 v0, 0x1903

    invoke-direct {p0, v4, v3, v2, v0}, LX/e9X;->A02(IIII)LX/0Cn;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v0, p0, LX/e9X;->A03:I

    div-int/lit8 v4, v0, 0x2

    iget v0, p0, LX/e9X;->A00:I

    div-int/lit8 v3, v0, 0x2

    const v2, 0x822b

    const v0, 0x8227

    invoke-direct {p0, v4, v3, v2, v0}, LX/e9X;->A02(IIII)LX/0Cn;

    move-result-object v2

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v1, v0}, LX/e9X;->A04(II)V

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5}, LX/MnD;->A03(LX/0Cn;)I

    move-result v9

    invoke-static {v2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    new-instance v2, LX/dMh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/dMh;->A03:I

    iput v9, v2, LX/dMh;->A02:I

    iput v3, v2, LX/dMh;->A01:I

    iput v0, v2, LX/dMh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, p0, LX/e9X;->A03:I

    iget v11, p0, LX/e9X;->A00:I

    iget v12, p0, LX/e9X;->A05:I

    iget-object v8, p0, LX/e9X;->A0A:LX/dyD;

    invoke-direct/range {v7 .. v12}, LX/e9X;->A05(LX/dyD;IIII)V

    iget v9, v2, LX/dMh;->A00:I

    iget v0, p0, LX/e9X;->A03:I

    div-int/lit8 v10, v0, 0x2

    iget v0, p0, LX/e9X;->A00:I

    div-int/lit8 v11, v0, 0x2

    iget v12, p0, LX/e9X;->A04:I

    iget-object v8, p0, LX/e9X;->A09:LX/dyD;

    invoke-direct/range {v7 .. v12}, LX/e9X;->A05(LX/dyD;IIII)V

    aget v1, v1, v6

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-object v2
.end method

.method public static final A01(Ljava/lang/String;I)LX/dyD;
    .locals 4

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    new-instance v0, LX/dyD;

    invoke-direct/range {v0 .. v5}, LX/dyD;-><init>(IIIII)V

    return-object v0
.end method

.method private final A02(IIII)LX/0Cn;
    .locals 14

    const/4 v4, 0x1

    new-array v0, v4, [I

    const/4 v6, 0x0

    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v0, v6

    const/16 v5, 0xde1

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5}, LX/cHq;->A11(I)V

    const/16 v12, 0x1401

    const/4 v13, 0x0

    move v8, p1

    move/from16 v9, p2

    move/from16 v7, p3

    move/from16 v11, p4

    move v10, v6

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v0, v6

    const v1, 0x8d40

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    invoke-static {v1, v0, v5, v3, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/e9X;->A0W:[I

    invoke-static {v0, v6}, LX/cHo;->A1W([II)V

    if-eqz v4, :cond_1

    const-string v1, "boomerang plane"

    iget-object v0, p0, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0, v1}, LX/fRW;->El0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    return-object v13

    :cond_1
    invoke-static {v3, v2}, LX/e9X;->A04(II)V

    return-object v13
.end method

.method private final A03()V
    .locals 5

    iget-object v4, p0, LX/e9X;->A0Q:Ljava/util/ArrayList;

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dMh;

    iget v1, v2, LX/dMh;->A03:I

    iget v0, v2, LX/dMh;->A02:I

    invoke-static {v1, v0}, LX/e9X;->A04(II)V

    iget v1, v2, LX/dMh;->A01:I

    iget v0, v2, LX/dMh;->A00:I

    invoke-static {v1, v0}, LX/e9X;->A04(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public static final A04(II)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    if-lez p0, :cond_1

    invoke-static {p0}, LX/cHp;->A1A(I)V

    :cond_1
    return-void
.end method

.method private final A05(LX/dyD;IIII)V
    .locals 10

    const v0, 0x8d40

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v2, p0, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v2}, LX/fRW;->El2()V

    const/4 v3, 0x0

    invoke-static {v3, v3, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {p5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    invoke-interface {v2}, LX/fRW;->COn()I

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p1, LX/dyD;->A02:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p1, LX/dyD;->A03:I

    invoke-interface {v2}, LX/fRW;->COu()[F

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, p1, LX/dyD;->A00:I

    sget-object v0, LX/e9h;->A0e:[F

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v0, p0, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0}, LX/fRW;->COy()Ljava/nio/FloatBuffer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, LX/fRW;->COx()Ljava/nio/FloatBuffer;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v5, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, p1, LX/dyD;->A01:I

    const/16 v4, 0xc

    const/4 v1, 0x3

    const/16 v2, 0x1406

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v9, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v4, p1, LX/dyD;->A04:I

    const/16 v8, 0x8

    const/4 v5, 0x2

    move v6, v2

    move v7, v3

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/cHp;->A19()V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/e9X;)V
    .locals 5

    iget-object v4, p0, LX/e9X;->A0P:Ljava/util/ArrayList;

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dMh;

    iget v1, v2, LX/dMh;->A03:I

    iget v0, v2, LX/dMh;->A02:I

    invoke-static {v1, v0}, LX/e9X;->A04(II)V

    iget v1, v2, LX/dMh;->A01:I

    iget v0, v2, LX/dMh;->A00:I

    invoke-static {v1, v0}, LX/e9X;->A04(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-direct {p0}, LX/e9X;->A03()V

    return-void
.end method

.method public static final A07(LX/e9X;)V
    .locals 2

    iget-object v0, p0, LX/e9X;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e9X;->A0c:Z

    iget-object v0, p0, LX/e9X;->A0L:LX/e4w;

    invoke-virtual {v0}, LX/e4w;->A04()V

    invoke-static {p0}, LX/e9X;->A06(LX/e9X;)V

    sget-object v1, LX/e9X;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(LX/e9X;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/e9X;->A0c:Z

    iget-object v1, p0, LX/e9X;->A0I:Landroid/os/Handler;

    iget-object v0, p0, LX/e9X;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/e9X;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final A09()Z
    .locals 16

    move-object/from16 v10, p0

    iget-object v2, v10, LX/e9X;->A0W:[I

    invoke-static {v2}, LX/cHr;->A1Y([I)Z

    move-result v3

    iget v12, v10, LX/e9X;->A0E:I

    if-nez v12, :cond_1

    const/16 v1, 0x10

    const/16 v0, 0x1908

    invoke-direct {v10, v1, v1, v0, v0}, LX/e9X;->A02(IIII)LX/0Cn;

    move-result-object v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    iput v0, v10, LX/e9X;->A0F:I

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v12

    iput v12, v10, LX/e9X;->A0E:I

    :cond_1
    iget v15, v10, LX/e9X;->A05:I

    iget-object v11, v10, LX/e9X;->A0A:LX/dyD;

    const/16 v5, 0x10

    move v13, v5

    move v14, v5

    invoke-direct/range {v10 .. v15}, LX/e9X;->A05(LX/dyD;IIII)V

    iget-object v9, v10, LX/e9X;->A0O:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move v4, v3

    move v6, v5

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    aget v1, v2, v3

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v1, "boomerang thumbnail"

    iget-object v0, v10, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0, v1}, LX/fRW;->El0(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/e9X;->A0Y:J

    iget-object v6, p0, LX/e9X;->A0L:LX/e4w;

    iget-object v9, v6, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v9, v5, :cond_8

    iget-wide v0, v6, LX/e4w;->A0B:J

    iput-wide v0, v6, LX/e4w;->A0A:J

    iput-wide v2, v6, LX/e4w;->A08:J

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_5

    iget-boolean v0, v6, LX/e4w;->A0H:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/e4w;->A0M:Z

    if-nez v0, :cond_8

    iget-boolean v0, v6, LX/e4w;->A0I:Z

    if-eqz v0, :cond_8

    iget v1, v6, LX/e4w;->A04:I

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ge v1, v0, :cond_4

    iget v0, v6, LX/e4w;->A06:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/e4w;->A06:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    invoke-static {v6}, LX/e4w;->A00(LX/e4w;)V

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/e9X;->A03()V

    :cond_0
    return-void

    :cond_1
    iput-wide v2, p0, LX/e9X;->A0Z:J

    iget-object v0, p0, LX/e9X;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v4, p0, LX/e9X;->A0b:Z

    iget-object v0, p0, LX/e9X;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9X;->A0I:Landroid/os/Handler;

    iget-object v0, p0, LX/e9X;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p0}, LX/e9X;->A06(LX/e9X;)V

    iget-object v0, v6, LX/e4w;->A0F:Ljava/lang/Integer;

    iget-object v1, p0, LX/e9X;->A0N:Ljava/lang/String;

    if-ne v0, v5, :cond_0

    const-string v0, "boomerang passes keep coming up short; rendering a plain loop"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/e9X;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput v4, v6, LX/e4w;->A04:I

    iput-wide v2, v6, LX/e4w;->A0E:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/e4w;->A0I:Z

    iput-boolean v4, v6, LX/e4w;->A0M:Z

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput v4, v6, LX/e4w;->A06:I

    iput-boolean v4, v6, LX/e4w;->A0I:Z

    iput-boolean v0, v6, LX/e4w;->A0O:Z

    iput-boolean v0, v6, LX/e4w;->A0N:Z

    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    const/4 v4, 0x1

    if-ne v9, v8, :cond_7

    iput-boolean v4, v6, LX/e4w;->A0N:Z

    iget-boolean v0, v6, LX/e4w;->A0L:Z

    if-eqz v0, :cond_6

    iput-boolean v7, v6, LX/e4w;->A0L:Z

    const-wide/16 v0, 0x1

    iput-wide v0, v6, LX/e4w;->A0D:J

    iput-wide v2, v6, LX/e4w;->A0C:J

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iput-boolean v4, v6, LX/e4w;->A0G:Z

    goto :goto_0

    :cond_7
    iget v1, v6, LX/e4w;->A00:I

    if-nez v1, :cond_9

    iput-boolean v4, v6, LX/e4w;->A0J:Z

    :cond_8
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    iget-boolean v0, v6, LX/e4w;->A0K:Z

    iput-boolean v4, v6, LX/e4w;->A0J:Z

    const/4 v0, 0x4

    if-ge v1, v0, :cond_b

    iput v7, v6, LX/e4w;->A00:I

    iput-boolean v7, v6, LX/e4w;->A0N:Z

    iget v0, v6, LX/e4w;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/e4w;->A03:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    invoke-virtual {v6}, LX/e4w;->A03()V

    :cond_a
    move-object v8, v5

    goto/16 :goto_0

    :cond_b
    iput v7, v6, LX/e4w;->A03:I

    iput-boolean v4, v6, LX/e4w;->A0N:Z

    goto/16 :goto_0

    :cond_c
    invoke-direct {p0}, LX/e9X;->A03()V

    iput-boolean v4, p0, LX/e9X;->A0D:Z

    return-void

    :cond_d
    iput-boolean v4, p0, LX/e9X;->A0D:Z

    iget-wide v0, v6, LX/e4w;->A09:J

    iput-wide v0, p0, LX/e9X;->A0a:J

    iput-wide v2, p0, LX/e9X;->A0Z:J

    iget-object v0, p0, LX/e9X;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9X;->A0c:Z

    iget-object v0, p0, LX/e9X;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    return-void
.end method

.method public final A0B()V
    .locals 10

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "OpenGL ES 3."

    const/4 v7, 0x0

    invoke-static {v3, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v4}, LX/fRW;->El5()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/e9X;->A0T:[I

    const v0, 0x8b31

    invoke-interface {v4, v1, v0}, LX/fRW;->El1(Ljava/lang/String;I)I

    move-result v0

    aput v0, v6, v7

    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            vec3 c = texture2D(sTexture, vTexCoord).rgb;\n            gl_FragColor = vec4(dot(c, vec3(0.299, 0.587, 0.114)), 0.0, 0.0, 1.0);\n        }\n        "

    const v1, 0x8b30

    invoke-interface {v4, v0, v1}, LX/fRW;->El1(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x1

    aput v0, v6, v9

    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            vec3 c = texture2D(sTexture, vTexCoord).rgb;\n            float u = dot(c, vec3(-0.168736, -0.331264, 0.5)) + 0.5;\n            float v = dot(c, vec3(0.5, -0.418688, -0.081312)) + 0.5;\n            gl_FragColor = vec4(u, v, 0.0, 1.0);\n        }\n        "

    invoke-interface {v4, v0, v1}, LX/fRW;->El1(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x2

    aput v0, v6, v8

    const-string v0, "\n        precision mediump float;\n        uniform sampler2D sLuma;\n        uniform sampler2D sChroma;\n        varying vec2 vTexCoord;\n        void main() {\n            float y = texture2D(sLuma, vTexCoord).r;\n            vec2 uv = texture2D(sChroma, vTexCoord).rg - 0.5;\n            gl_FragColor = vec4(\n                y + 1.402 * uv.y,\n                y - 0.344136 * uv.x - 0.714136 * uv.y,\n                y + 1.772 * uv.x,\n                1.0);\n        }\n        "

    invoke-interface {v4, v0, v1}, LX/fRW;->El1(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x3

    aput v0, v6, v5

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v6, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    aget v1, v6, v7

    aget v0, v6, v9

    invoke-interface {v4, v1, v0}, LX/fRW;->El3(II)I

    move-result v0

    iput v0, p0, LX/e9X;->A05:I

    aget v1, v6, v7

    aget v0, v6, v8

    invoke-interface {v4, v1, v0}, LX/fRW;->El3(II)I

    move-result v0

    iput v0, p0, LX/e9X;->A04:I

    aget v1, v6, v7

    aget v0, v6, v5

    invoke-interface {v4, v1, v0}, LX/fRW;->El3(II)I

    move-result v1

    iput v1, p0, LX/e9X;->A07:I

    iget v2, p0, LX/e9X;->A05:I

    if-eqz v2, :cond_1

    iget v0, p0, LX/e9X;->A04:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "sTexture"

    invoke-static {v1, v2}, LX/e9X;->A01(Ljava/lang/String;I)LX/dyD;

    move-result-object v0

    iput-object v0, p0, LX/e9X;->A0A:LX/dyD;

    iget v0, p0, LX/e9X;->A04:I

    invoke-static {v1, v0}, LX/e9X;->A01(Ljava/lang/String;I)LX/dyD;

    move-result-object v0

    iput-object v0, p0, LX/e9X;->A09:LX/dyD;

    iget v1, p0, LX/e9X;->A07:I

    const-string/jumbo v0, "sLuma"

    invoke-static {v0, v1}, LX/e9X;->A01(Ljava/lang/String;I)LX/dyD;

    move-result-object v0

    iput-object v0, p0, LX/e9X;->A0B:LX/dyD;

    iget v1, p0, LX/e9X;->A07:I

    const-string/jumbo v0, "sChroma"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9X;->A06:I

    const-string v0, "boomerang programs"

    invoke-interface {v4, v0}, LX/fRW;->El0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/e9X;->A0N:Ljava/lang/String;

    const-string v1, "boomerang unavailable (GL="

    const-string v0, "); rendering a plain loop"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9X;->A0C:Z

    iget-object v0, p0, LX/e9X;->A0L:LX/e4w;

    invoke-virtual {v0}, LX/e4w;->A03()V

    :cond_2
    return-void
.end method

.method public final A0C()V
    .locals 5

    invoke-static {p0}, LX/e9X;->A06(LX/e9X;)V

    sget-object v1, LX/e9X;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v1, p0, LX/e9X;->A0F:I

    iget v0, p0, LX/e9X;->A0E:I

    invoke-static {v1, v0}, LX/e9X;->A04(II)V

    const/4 v4, 0x0

    iput v4, p0, LX/e9X;->A0F:I

    iput v4, p0, LX/e9X;->A0E:I

    iget v2, p0, LX/e9X;->A05:I

    iget v1, p0, LX/e9X;->A04:I

    iget v0, p0, LX/e9X;->A07:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    if-lez v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iput v4, p0, LX/e9X;->A05:I

    iput v4, p0, LX/e9X;->A04:I

    iput v4, p0, LX/e9X;->A07:I

    iget-object v3, p0, LX/e9X;->A0T:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_3
    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    return-void
.end method

.method public final A0D()V
    .locals 20

    const/4 v8, 0x2

    move-object/from16 v9, p0

    iget-object v0, v9, LX/e9X;->A0K:LX/fRW;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/fRW;->COt()J

    move-result-wide v3

    iget-wide v1, v9, LX/e9X;->A0G:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iput-wide v3, v9, LX/e9X;->A0G:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v9, LX/e9X;->A0X:J

    const/4 v7, 0x0

    invoke-interface/range {v19 .. v19}, LX/fRW;->COv()Landroid/graphics/SurfaceTexture;

    move-result-object v17

    if-eqz v17, :cond_7

    iget-boolean v0, v9, LX/e9X;->A0C:Z

    if-nez v0, :cond_7

    iget-object v0, v9, LX/e9X;->A0P:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/e9X;->A0c:Z

    if-nez v0, :cond_3

    iget-object v4, v9, LX/e9X;->A0L:LX/e4w;

    iget-boolean v0, v4, LX/e4w;->A0N:Z

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, LX/fRW;->COq()LX/fRI;

    move-result-object v0

    invoke-interface {v0}, LX/fRI;->DLN()J

    move-result-wide v2

    invoke-interface {v0}, LX/fRI;->Bs0()J

    move-result-wide v13

    iget-wide v0, v9, LX/e9X;->A08:J

    const-wide/16 v11, 0x0

    cmp-long v10, v2, v11

    if-ltz v10, :cond_0

    cmp-long v10, v13, v11

    if-ltz v10, :cond_0

    cmp-long v10, v2, v0

    if-lez v10, :cond_7

    cmp-long v0, v13, v2

    if-ltz v0, :cond_7

    :cond_0
    iput-wide v2, v9, LX/e9X;->A08:J

    iget-boolean v1, v4, LX/e4w;->A0O:Z

    const/4 v2, 0x1

    invoke-direct {v9}, LX/e9X;->A09()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_5

    iget-object v13, v9, LX/e9X;->A0V:[[B

    iget-object v0, v9, LX/e9X;->A0Q:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    const v11, 0x7fffffff

    const/4 v12, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v12, v0, :cond_4

    aget-object v14, v13, v12

    array-length v10, v14

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v3, v10, :cond_1

    iget-object v15, v9, LX/e9X;->A0O:Ljava/nio/ByteBuffer;

    mul-int/lit8 v0, v3, 0x4

    invoke-static {v15, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v15

    aget-byte v0, v14, v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v15, v0}, LX/8Oq;->A04(II)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_5

    iget-object v13, v9, LX/e9X;->A0U:[[B

    move-object/from16 v0, v18

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/e9X;->A07(LX/e9X;)V

    goto :goto_5

    :cond_4
    const/16 v0, 0xa00

    const/4 v10, 0x1

    if-le v11, v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-boolean v0, v4, LX/e4w;->A0N:Z

    if-nez v0, :cond_25

    iget-object v1, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v1, v9, LX/e9X;->A0N:Ljava/lang/String;

    const-string v0, "boomerang content keeps changing; rendering a plain loop"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v9, LX/e9X;->A0c:Z

    :goto_4
    invoke-static {v9}, LX/e9X;->A06(LX/e9X;)V

    sget-object v1, LX/e9X;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    iget-object v2, v9, LX/e9X;->A0L:LX/e4w;

    iget-boolean v0, v2, LX/e4w;->A0L:Z

    iput-boolean v0, v9, LX/e9X;->A0b:Z

    iget-object v1, v2, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v2, LX/e4w;->A0L:Z

    if-nez v0, :cond_8

    iget-object v0, v9, LX/e9X;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_8
    return-void

    :pswitch_0
    iput-boolean v2, v9, LX/e9X;->A0D:Z

    :pswitch_1
    iget-wide v0, v4, LX/e4w;->A09:J

    iput-wide v0, v9, LX/e9X;->A0a:J

    iput-wide v5, v9, LX/e9X;->A0Z:J

    iget-object v0, v9, LX/e9X;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, v9, LX/e9X;->A0c:Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v0, v18

    goto :goto_6

    :pswitch_2
    iput-boolean v7, v9, LX/e9X;->A0c:Z

    invoke-static {v9}, LX/e9X;->A06(LX/e9X;)V

    goto :goto_7

    :pswitch_3
    invoke-direct {v9}, LX/e9X;->A03()V

    goto :goto_7

    :pswitch_4
    invoke-direct {v9}, LX/e9X;->A03()V

    iput-boolean v2, v9, LX/e9X;->A0D:Z

    goto :goto_7

    :pswitch_5
    iget-object v0, v9, LX/e9X;->A0Q:Ljava/util/ArrayList;

    :goto_6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_9
    :goto_7
    :pswitch_6
    iget-boolean v0, v9, LX/e9X;->A0c:Z

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/e9X;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v1, v9, LX/e9X;->A0a:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_c

    iget-object v1, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget v10, v4, LX/e4w;->A00:I

    if-lt v10, v8, :cond_b

    iget-boolean v13, v4, LX/e4w;->A0H:Z

    iget-wide v2, v4, LX/e4w;->A0D:J

    iget-wide v0, v4, LX/e4w;->A0C:J

    neg-long v7, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-eqz v13, :cond_11

    if-gez v0, :cond_a

    const-wide/16 v7, 0x0

    :cond_a
    iget-wide v0, v4, LX/e4w;->A09:J

    div-long/2addr v7, v0

    add-long/2addr v2, v7

    add-int/lit8 v0, v10, -0x1

    int-to-long v7, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v7, v0

    rem-long/2addr v2, v7

    long-to-int v0, v2

    int-to-long v2, v0

    :goto_8
    iput-wide v2, v4, LX/e4w;->A0D:J

    iput-wide v5, v4, LX/e4w;->A0C:J

    :cond_b
    iput-wide v5, v9, LX/e9X;->A0Z:J

    :cond_c
    iget-boolean v0, v4, LX/e4w;->A0I:Z

    if-eqz v0, :cond_14

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v14

    iget-boolean v0, v9, LX/e9X;->A0D:Z

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-interface/range {v19 .. v19}, LX/fRW;->COq()LX/fRI;

    move-result-object v0

    invoke-interface {v0}, LX/fRI;->DLN()J

    move-result-wide v1

    invoke-interface {v0}, LX/fRI;->Bs0()J

    move-result-wide v12

    iget-wide v5, v9, LX/e9X;->A08:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-ltz v0, :cond_d

    cmp-long v0, v12, v10

    if-ltz v0, :cond_d

    cmp-long v0, v1, v5

    if-lez v0, :cond_14

    cmp-long v0, v12, v1

    if-ltz v0, :cond_14

    :cond_d
    iput-wide v1, v9, LX/e9X;->A08:J

    iput-boolean v7, v9, LX/e9X;->A0D:Z

    :cond_e
    iget-boolean v0, v4, LX/e4w;->A0I:Z

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-wide v1, v4, LX/e4w;->A0E:J

    cmp-long v0, v14, v1

    if-ltz v0, :cond_14

    iget v2, v4, LX/e4w;->A04:I

    iget v1, v4, LX/e4w;->A01:I

    iget v0, v4, LX/e4w;->A00:I

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_14

    if-eqz v2, :cond_f

    iget-object v0, v4, LX/e4w;->A0Q:[J

    sub-int/2addr v2, v7

    aget-wide v1, v0, v2

    cmp-long v0, v14, v1

    if-lez v0, :cond_14

    sub-long v5, v14, v1

    iget-wide v2, v4, LX/e4w;->A07:J

    const-wide/32 v0, 0x7a1200

    sub-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-ltz v0, :cond_14

    :cond_f
    invoke-direct {v9}, LX/e9X;->A00()LX/dMh;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v9, LX/e9X;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v9, LX/e9X;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v7

    if-eqz v2, :cond_15

    const/4 v0, 0x4

    if-ge v1, v0, :cond_13

    invoke-direct {v9}, LX/e9X;->A09()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/e9X;->A0V:[[B

    aget-object v5, v0, v1

    array-length v3, v5

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_13

    iget-object v1, v9, LX/e9X;->A0O:Ljava/nio/ByteBuffer;

    mul-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    if-gez v0, :cond_12

    const-wide/16 v7, 0x0

    :cond_12
    iget-wide v0, v4, LX/e4w;->A09:J

    div-long/2addr v7, v0

    add-long/2addr v2, v7

    goto/16 :goto_8

    :cond_13
    const-string v1, "boomerang background capture"

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/fRW;->El0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/e4w;->A0I:Z

    if-eqz v0, :cond_14

    iget v2, v4, LX/e4w;->A04:I

    iget v1, v4, LX/e4w;->A01:I

    iget v0, v4, LX/e4w;->A00:I

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_14

    iget-object v1, v4, LX/e4w;->A0Q:[J

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/e4w;->A04:I

    aput-wide v14, v1, v2

    :cond_14
    :goto_a
    iget-boolean v0, v4, LX/e4w;->A0L:Z

    if-nez v0, :cond_7

    iget-object v0, v9, LX/e9X;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/e9X;->A0I:Landroid/os/Handler;

    iget-object v0, v9, LX/e9X;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_15
    invoke-direct {v9}, LX/e9X;->A03()V

    invoke-static {v4}, LX/e4w;->A00(LX/e4w;)V

    goto :goto_a

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    goto/16 :goto_5

    :cond_17
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    iput-wide v2, v4, LX/e4w;->A0B:J

    iget-object v0, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_23

    iget-boolean v0, v4, LX/e4w;->A0N:Z

    if-nez v0, :cond_23

    iget v12, v4, LX/e4w;->A00:I

    const/4 v5, 0x1

    if-nez v12, :cond_1e

    iget-wide v0, v4, LX/e4w;->A08:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_23

    :cond_18
    iget v0, v4, LX/e4w;->A01:I

    if-ge v12, v0, :cond_22

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, LX/fRW;->COp()I

    move-result v10

    invoke-interface/range {v19 .. v19}, LX/fRW;->COo()I

    move-result v1

    if-lez v10, :cond_21

    if-lez v1, :cond_21

    div-int/2addr v10, v8

    div-int/2addr v1, v8

    const/16 v0, 0xf0

    if-le v10, v0, :cond_19

    int-to-long v2, v1

    const-wide/16 v0, 0xf0

    mul-long/2addr v2, v0

    int-to-long v0, v10

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v10, 0xf0

    :cond_19
    and-int/lit8 v0, v10, -0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    and-int/lit8 v0, v1, -0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v2, v10

    int-to-long v0, v8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/cHo;->A0B(J)J

    move-result-wide v2

    iput v10, v9, LX/e9X;->A03:I

    iput v8, v9, LX/e9X;->A00:I

    invoke-interface/range {v19 .. v19}, LX/fRW;->COl()I

    move-result v0

    iput v0, v9, LX/e9X;->A02:I

    invoke-interface/range {v19 .. v19}, LX/fRW;->COk()I

    move-result v0

    iput v0, v9, LX/e9X;->A01:I

    const-wide/32 v0, 0x800000

    div-long/2addr v0, v2

    long-to-int v2, v0

    const/16 v0, 0x20

    if-ge v2, v7, :cond_1d

    const/4 v2, 0x0

    :cond_1a
    :goto_b
    iput v2, v4, LX/e4w;->A01:I

    const/4 v0, 0x4

    if-lt v2, v0, :cond_21

    :cond_1b
    invoke-direct {v9}, LX/e9X;->A00()LX/dMh;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_1c

    invoke-interface/range {v19 .. v19}, LX/fRW;->COq()LX/fRI;

    move-result-object v0

    invoke-interface {v0}, LX/fRI;->DLN()J

    move-result-wide v0

    iput-wide v0, v9, LX/e9X;->A08:J

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_1f

    invoke-direct {v9}, LX/e9X;->A09()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v9, LX/e9X;->A0U:[[B

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    aget-object v5, v1, v0

    array-length v3, v5

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_1f

    iget-object v1, v9, LX/e9X;->A0O:Ljava/nio/ByteBuffer;

    mul-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    if-le v2, v0, :cond_1a

    const/16 v2, 0x20

    goto :goto_b

    :cond_1e
    iget-object v1, v4, LX/e4w;->A0P:[J

    sub-int v0, v12, v5

    aget-wide v10, v1, v0

    cmp-long v0, v2, v10

    if-lez v0, :cond_23

    sub-long/2addr v2, v10

    iget-wide v0, v4, LX/e4w;->A07:J

    const-wide/32 v10, 0x7a1200

    sub-long/2addr v0, v10

    cmp-long v10, v2, v0

    if-gez v10, :cond_18

    goto :goto_d

    :cond_1f
    const-string v1, "boomerang capture"

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/fRW;->El0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v7

    iget-object v0, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    if-ne v0, v6, :cond_7

    iget v2, v4, LX/e4w;->A00:I

    iget v0, v4, LX/e4w;->A01:I

    if-ge v2, v0, :cond_7

    if-nez v2, :cond_20

    iget-boolean v0, v4, LX/e4w;->A0J:Z

    iput-boolean v0, v4, LX/e4w;->A0K:Z

    :cond_20
    iget-object v1, v4, LX/e4w;->A0P:[J

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/e4w;->A00:I

    aput-wide v7, v1, v2

    goto/16 :goto_5

    :cond_21
    iget-object v1, v9, LX/e9X;->A0N:Ljava/lang/String;

    const-string v0, "boomerang capture failed; rendering a plain loop"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/e4w;->A03()V

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v4}, LX/e4w;->A03()V

    :cond_23
    :goto_d
    iget-object v1, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v9, LX/e9X;->A0N:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "boomerang pass exceeds the "

    const-string v0, "-frame cache; rendering a plain loop"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_24
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_25
    iput-boolean v7, v4, LX/e4w;->A0N:Z

    iget-boolean v0, v4, LX/e4w;->A0O:Z

    if-eqz v0, :cond_28

    iput-boolean v7, v4, LX/e4w;->A0O:Z

    if-eqz v10, :cond_26

    iput v7, v4, LX/e4w;->A05:I

    iput-boolean v2, v4, LX/e4w;->A0M:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_26
    iget v0, v4, LX/e4w;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/e4w;->A05:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_27

    invoke-static {v4}, LX/e4w;->A00(LX/e4w;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_27
    iget-wide v0, v4, LX/e4w;->A0B:J

    iput v7, v4, LX/e4w;->A04:I

    iput-wide v0, v4, LX/e4w;->A0E:J

    iput-boolean v2, v4, LX/e4w;->A0I:Z

    iput-boolean v7, v4, LX/e4w;->A0M:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_28
    if-nez v10, :cond_29

    iget-object v1, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    iget-boolean v0, v4, LX/e4w;->A0K:Z

    if-nez v0, :cond_29

    iget-wide v0, v4, LX/e4w;->A0B:J

    invoke-static {v4, v5, v6, v0, v1}, LX/e4w;->A02(LX/e4w;JJ)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_29
    iget-boolean v0, v4, LX/e4w;->A0G:Z

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_2a

    iget-boolean v0, v4, LX/e4w;->A0H:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v3, 0x0

    :cond_2b
    iput-boolean v3, v4, LX/e4w;->A0G:Z

    if-nez v10, :cond_2d

    iput-boolean v7, v4, LX/e4w;->A0L:Z

    iget v0, v4, LX/e4w;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/e4w;->A02:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2c

    invoke-virtual {v4}, LX/e4w;->A03()V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    iput v7, v4, LX/e4w;->A00:I

    invoke-static {v4}, LX/e4w;->A00(LX/e4w;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/e4w;->A08:J

    iput-boolean v2, v4, LX/e4w;->A0J:Z

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2d
    iput v7, v4, LX/e4w;->A02:I

    iget-object v1, v4, LX/e4w;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    iput-boolean v3, v4, LX/e4w;->A0L:Z

    iput-boolean v7, v4, LX/e4w;->A0G:Z

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2e
    invoke-static {v4, v5, v6}, LX/e4w;->A01(LX/e4w;J)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
