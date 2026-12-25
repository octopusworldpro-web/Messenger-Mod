.class public final LX/ked;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:J

.field public A06:J

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:[I

.field public final A0C:[I

.field public final A0D:[I

.field public final A0E:[I

.field public final A0F:[J

.field public final A0G:[Z

.field public final A0H:[Z

.field public final A0I:[Z

.field public final A0J:[Z

.field public final A0K:[Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/ked;->A02:Z

    const/16 v2, 0x8

    new-array v0, v2, [I

    iput-object v0, p0, LX/ked;->A0C:[I

    const/4 v1, 0x4

    new-array v0, v1, [Z

    iput-object v0, p0, LX/ked;->A0K:[Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/ked;->A0I:[Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/ked;->A0H:[Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/ked;->A0J:[Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/ked;->A0G:[Z

    new-array v0, v2, [J

    iput-object v0, p0, LX/ked;->A0F:[J

    new-array v0, v2, [I

    iput-object v0, p0, LX/ked;->A0E:[I

    new-array v0, v2, [I

    iput-object v0, p0, LX/ked;->A0B:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/ked;->A0D:[I

    return-void
.end method

.method public static final A00(JZ)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, p1, v3, v1, v2}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    move-result v1

    :goto_0
    if-nez p2, :cond_2

    if-eqz v0, :cond_0

    const v0, 0x911d

    if-eq v1, v0, :cond_2

    const v0, 0x911b

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/ked;->A0C:[I

    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_0
    aget v0, v5, v1

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    invoke-static {v4, v5, v3}, Landroid/opengl/GLES30;->glDeleteQueries(I[II)V

    invoke-static {v5, v3, v4, v3}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :goto_0
    aget v0, v5, v2

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/ked;->A0D:[I

    aput v0, v1, v3

    const/4 v0, 0x1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES30;->glDeleteQueries(I[II)V

    aput v3, v5, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-boolean v0, p0, LX/ked;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p0, LX/ked;->A0D:[I

    const/4 v5, 0x0

    aput v5, v6, v5

    const v1, 0x88bf

    const v0, 0x8864

    invoke-static {v1, v0, v6, v5}, Landroid/opengl/GLES30;->glGetQueryiv(II[II)V

    aget v3, v6, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_8

    if-nez v1, :cond_2

    if-lez v3, :cond_2

    iget-object v4, p0, LX/ked;->A0C:[I

    const/16 v3, 0x8

    invoke-static {v4, v5, v3, v5}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES30;->glGenQueries(I[II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    aget v0, v4, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    aput v5, v6, v5

    const v0, 0x8fbb

    invoke-static {v0, v6, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    :cond_1
    invoke-direct {p0}, LX/ked;->A01()V

    :cond_2
    iput-boolean v5, p0, LX/ked;->A02:Z

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_5

    move v1, v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    move v1, v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    move v1, v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GL error before timer allocate: 0x"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/ked;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ked;->A0K:[Z

    iget v2, p0, LX/ked;->A01:I

    aget-boolean v0, v0, v2

    if-nez v0, :cond_0

    iget-object v4, p0, LX/ked;->A0E:[I

    mul-int/lit8 v1, v2, 0x2

    const/4 v3, 0x1

    add-int/lit8 v0, v2, 0x1

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, LX/ked;->A0J:[Z

    iget v0, p0, LX/ked;->A01:I

    aput-boolean v2, v1, v0

    iget-object v1, p0, LX/ked;->A0C:[I

    mul-int/lit8 v0, v0, 0x2

    aget v1, v1, v0

    const v0, 0x88bf

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBeginQuery(II)V

    iput-boolean v3, p0, LX/ked;->A04:Z

    iput-boolean v2, p0, LX/ked;->A09:Z

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 7

    iget-boolean v0, p0, LX/ked;->A04:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const v0, 0x88bf

    invoke-static {v0}, Landroid/opengl/GLES30;->glEndQuery(I)V

    iget-object v2, p0, LX/ked;->A0I:[Z

    iget v1, p0, LX/ked;->A01:I

    iget-boolean v0, p0, LX/ked;->A09:Z

    aput-boolean v0, v2, v1

    iget-object v0, p0, LX/ked;->A0K:[Z

    aput-boolean v5, v0, v1

    add-int/lit8 v0, v1, 0x1

    rem-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/ked;->A01:I

    iput-boolean v6, p0, LX/ked;->A04:Z

    iput-boolean v6, p0, LX/ked;->A09:Z

    :cond_0
    iget-boolean v0, p0, LX/ked;->A0A:Z

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/ked;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_1
    iget-wide v0, p0, LX/ked;->A05:J

    iput-wide v0, p0, LX/ked;->A06:J

    iget-boolean v0, p0, LX/ked;->A07:Z

    iput-boolean v0, p0, LX/ked;->A08:Z

    :cond_2
    :goto_0
    const v0, 0x9117

    invoke-static {v0, v6}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v1

    iput-wide v1, p0, LX/ked;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, p0, LX/ked;->A07:Z

    return-void

    :cond_4
    iget-wide v1, p0, LX/ked;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    goto :goto_0
.end method

.method public final A05()V
    .locals 6

    iget-boolean v0, p0, LX/ked;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/ked;->A01()V

    :cond_0
    iget-wide v1, p0, LX/ked;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_1
    iput-wide v4, p0, LX/ked;->A05:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/ked;->A07:Z

    iget-wide v1, p0, LX/ked;->A06:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_2
    iput-wide v4, p0, LX/ked;->A06:J

    iput-boolean v3, p0, LX/ked;->A08:Z

    iget-object v0, p0, LX/ked;->A0K:[Z

    const/4 v1, 0x4

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v0, p0, LX/ked;->A0I:[Z

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v0, p0, LX/ked;->A0H:[Z

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v0, p0, LX/ked;->A0J:[Z

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput-boolean v3, p0, LX/ked;->A04:Z

    iput-boolean v3, p0, LX/ked;->A09:Z

    iput v3, p0, LX/ked;->A00:I

    iput-boolean v3, p0, LX/ked;->A03:Z

    return-void
.end method

.method public final A06()V
    .locals 4

    iget-boolean v0, p0, LX/ked;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ked;->A09:Z

    if-nez v0, :cond_0

    const v3, 0x88bf

    invoke-static {v3}, Landroid/opengl/GLES30;->glEndQuery(I)V

    iget-object v2, p0, LX/ked;->A0C:[I

    iget v0, p0, LX/ked;->A01:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBeginQuery(II)V

    iput-boolean v1, p0, LX/ked;->A09:Z

    :cond_0
    return-void
.end method

.method public final A07(LX/kby;JJZ)Z
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/kby;->A06:LX/XW6;

    iget-boolean v7, v0, LX/XW6;->A05:Z

    move-object/from16 v5, p0

    iput-boolean v7, v5, LX/ked;->A0A:Z

    if-eqz v7, :cond_10

    iget-wide v0, v5, LX/ked;->A06:J

    :goto_0
    const/16 v23, 0x1

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v6

    if-eqz v7, :cond_f

    iget-boolean v3, v5, LX/ked;->A08:Z

    :goto_1
    invoke-static {v0, v1, v3}, LX/ked;->A00(JZ)Ljava/lang/Boolean;

    move-result-object v22

    iget-wide v0, v5, LX/ked;->A06:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_0
    iput-wide v11, v5, LX/ked;->A06:J

    iput-boolean v2, v5, LX/ked;->A08:Z

    iget-boolean v0, v5, LX/ked;->A0A:Z

    if-nez v0, :cond_2

    iget-wide v0, v5, LX/ked;->A05:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_1
    iput-wide v11, v5, LX/ked;->A05:J

    iput-boolean v2, v5, LX/ked;->A07:Z

    :cond_2
    iget-boolean v0, v5, LX/ked;->A02:Z

    if-nez v0, :cond_12

    if-nez v22, :cond_4

    if-nez v6, :cond_4

    iget-boolean v1, v4, LX/kby;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/kby;->A08:Z

    :cond_4
    iget-boolean v0, v5, LX/ked;->A0A:Z

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    if-eqz p6, :cond_e

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v5, LX/ked;->A05:J

    iget-boolean v3, v5, LX/ked;->A07:Z

    invoke-static {v0, v1, v3}, LX/ked;->A00(JZ)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    const/4 v6, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_5

    if-eqz p6, :cond_5

    iget-object v0, v4, LX/kby;->A06:LX/XW6;

    iget-boolean v0, v0, LX/XW6;->A05:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v22, :cond_7

    if-eqz v3, :cond_9

    if-nez v7, :cond_9

    :cond_7
    iget-boolean v1, v4, LX/kby;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v4, LX/kby;->A08:Z

    :cond_9
    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_a

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    or-int/2addr v5, v1

    iput v5, v4, LX/kby;->A00:I

    iget-object v3, v4, LX/kby;->A0D:LX/kWX;

    invoke-virtual {v3, v1}, LX/kWX;->A00(Z)V

    iget v1, v3, LX/kWX;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_c

    iget v1, v4, LX/kby;->A02:I

    iget v0, v3, LX/kWX;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/kby;->A02:I

    :cond_c
    if-eqz v5, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-static {v4, v6}, LX/kby;->A00(LX/kby;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    return v23

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v8, v7

    if-eqz v6, :cond_11

    goto :goto_2

    :cond_f
    iget-boolean v3, v5, LX/ked;->A07:Z

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v5, LX/ked;->A05:J

    goto/16 :goto_0

    :cond_11
    return v2

    :cond_12
    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_3
    const/4 v0, 0x4

    if-ge v7, v0, :cond_15

    iget v6, v5, LX/ked;->A01:I

    add-int/2addr v6, v7

    rem-int/2addr v6, v0

    iget-object v1, v5, LX/ked;->A0K:[Z

    move-object/from16 v21, v1

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_13

    iget-object v1, v5, LX/ked;->A0I:[Z

    move-object/from16 v20, v1

    aget-boolean v19, v1, v6

    iget-object v9, v5, LX/ked;->A0C:[I

    mul-int/lit8 v3, v6, 0x2

    add-int v1, v3, v19

    aget v10, v9, v1

    iget-object v8, v5, LX/ked;->A0D:[I

    aput v2, v8, v2

    const v1, 0x8867

    invoke-static {v10, v1, v8, v2}, Landroid/opengl/GLES30;->glGetQueryObjectuiv(II[II)V

    aget v1, v8, v2

    if-eqz v1, :cond_15

    aput v2, v8, v2

    aget v0, v9, v3

    const v14, 0x8866

    invoke-static {v0, v14, v8, v2}, Landroid/opengl/GLES30;->glGetQueryObjectuiv(II[II)V

    iget-object v15, v5, LX/ked;->A0F:[J

    mul-int/lit8 v10, v13, 0x2

    aget v0, v8, v2

    int-to-long v0, v0

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    aput-wide v0, v15, v10

    add-int/lit8 v16, v10, 0x1

    if-eqz v19, :cond_14

    aput v2, v8, v2

    add-int/lit8 v0, v3, 0x1

    aget v0, v9, v0

    invoke-static {v0, v14, v8, v2}, Landroid/opengl/GLES30;->glGetQueryObjectuiv(II[II)V

    aget v0, v8, v2

    int-to-long v0, v0

    and-long v0, v0, v17

    :goto_4
    aput-wide v0, v15, v16

    iget-object v8, v5, LX/ked;->A0E:[I

    iget-object v1, v5, LX/ked;->A0B:[I

    const/4 v0, 0x2

    invoke-static {v8, v3, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v5, LX/ked;->A0H:[Z

    aput-boolean v19, v0, v13

    iget-object v3, v5, LX/ked;->A0G:[Z

    iget-object v1, v5, LX/ked;->A0J:[Z

    aget-boolean v0, v1, v6

    aput-boolean v0, v3, v13

    aput-boolean v2, v1, v6

    aput-boolean v2, v20, v6

    aput-boolean v2, v21, v6

    add-int/lit8 v13, v13, 0x1

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_14
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_15
    if-eqz v13, :cond_25

    iget-object v3, v5, LX/ked;->A0D:[I

    const/4 v6, 0x0

    aput v2, v3, v2

    const v1, 0x8fbb

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v3, v3, v2

    iget-boolean v1, v5, LX/ked;->A03:Z

    if-eqz v3, :cond_21

    if-nez v1, :cond_16

    iget v1, v5, LX/ked;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/ked;->A00:I

    if-lt v1, v0, :cond_23

    move/from16 v0, v23

    iput-boolean v0, v5, LX/ked;->A03:Z

    :cond_16
    const-string v3, "MsgrFw.disjIgn"

    const-wide/16 v0, 0x20

    move/from16 v2, v23

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    :cond_17
    :goto_5
    if-ge v6, v13, :cond_25

    iget-boolean v0, v5, LX/ked;->A03:Z

    if-nez v0, :cond_19

    iget-object v1, v5, LX/ked;->A0G:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_19

    :cond_18
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_19
    iget-object v1, v5, LX/ked;->A0H:[Z

    aget-boolean v20, v1, v6

    iget-object v1, v5, LX/ked;->A0F:[J

    mul-int/lit8 v19, v6, 0x2

    aget-wide v9, v1, v19

    add-int/lit8 v18, v19, 0x1

    aget-wide v7, v1, v18

    if-eqz v20, :cond_1a

    add-long v2, v9, v7

    :goto_7
    if-eqz v0, :cond_1b

    cmp-long v0, v2, v11

    if-lez v0, :cond_18

    const-wide/32 v14, 0x3b9aca00

    cmp-long v0, v2, v14

    if-lez v0, :cond_1b

    goto :goto_6

    :cond_1a
    move-wide v2, v9

    goto :goto_7

    :cond_1b
    const-string v15, "MsgrFireworks.gpuUs"

    const-wide/16 v16, 0x3e8

    div-long v0, v2, v16

    long-to-int v14, v0

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v15, v14}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    if-eqz v20, :cond_1c

    const-string v15, "MsgrFw.lightUs"

    div-long v9, v9, v16

    long-to-int v14, v9

    invoke-static {v0, v1, v15, v14}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    const-string v10, "MsgrFw.resolveUs"

    div-long v7, v7, v16

    long-to-int v9, v7

    invoke-static {v0, v1, v10, v9}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    :cond_1c
    iget-object v7, v5, LX/ked;->A0B:[I

    aget v9, v7, v19

    const-string v8, "MsgrFw.refs"

    invoke-static {v0, v1, v8, v9}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    aget v8, v7, v18

    const-string v7, "MsgrFw.boxPx"

    invoke-static {v0, v1, v7, v8}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    iput-wide v2, v4, LX/kby;->A04:J

    iget-object v0, v4, LX/kby;->A07:LX/kTd;

    if-eqz v0, :cond_1e

    iget-object v7, v0, LX/kTd;->A00:LX/kb9;

    iget-boolean v0, v7, LX/kb9;->A0d:Z

    if-eqz v0, :cond_1e

    iget v0, v7, LX/kb9;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/kb9;->A0D:I

    const-wide/16 v0, 0x64

    mul-long v14, v2, v0

    iget-wide v0, v7, LX/kb9;->A0N:J

    const-wide/16 v9, 0x5a

    mul-long/2addr v9, v0

    cmp-long v8, v14, v9

    if-ltz v8, :cond_1d

    iget v8, v7, LX/kb9;->A00:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, LX/kb9;->A00:I

    :cond_1d
    const-wide/16 v8, 0x4b

    mul-long/2addr v0, v8

    cmp-long v8, v14, v0

    if-gtz v8, :cond_1e

    iget v0, v7, LX/kb9;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/kb9;->A0B:I

    :cond_1e
    const-wide/16 v16, 0x64

    mul-long v14, p2, v16

    const-wide/16 v7, 0x7d

    mul-long v7, v7, p4

    const/4 v9, 0x1

    cmp-long v0, v14, v7

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v4, LX/kby;->A0C:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v4, LX/kby;->A0B:Z

    if-eqz v0, :cond_20

    iget-object v7, v4, LX/kby;->A06:LX/XW6;

    iget v0, v7, LX/XW6;->A03:I

    :goto_8
    mul-long v2, v2, v16

    int-to-long v0, v0

    mul-long v0, v0, p4

    cmp-long v8, v2, v0

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v4, LX/kby;->A09:Z

    iget v0, v7, LX/XW6;->A03:I

    int-to-long v0, v0

    mul-long v14, p4, v0

    cmp-long v0, v2, v14

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v4, LX/kby;->A0A:Z

    iget-wide v0, v4, LX/kby;->A05:J

    cmp-long v8, v0, v11

    if-lez v8, :cond_1f

    iget v7, v7, LX/XW6;->A02:I

    int-to-long v7, v7

    mul-long/2addr v0, v7

    cmp-long v7, v2, v0

    if-lez v7, :cond_1f

    :goto_9
    iget-object v2, v4, LX/kby;->A0D:LX/kWX;

    invoke-virtual {v2, v9}, LX/kWX;->A00(Z)V

    iget v1, v2, LX/kWX;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_18

    iget v1, v4, LX/kby;->A02:I

    iget v0, v2, LX/kWX;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/kby;->A02:I

    goto/16 :goto_6

    :cond_1f
    const/4 v9, 0x0

    goto :goto_9

    :cond_20
    iget-object v7, v4, LX/kby;->A06:LX/XW6;

    iget v0, v7, LX/XW6;->A00:I

    goto :goto_8

    :cond_21
    if-nez v1, :cond_22

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v13, :cond_17

    iget-object v0, v5, LX/ked;->A0G:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_22

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_22
    iput v2, v5, LX/ked;->A00:I

    iput-boolean v2, v5, LX/ked;->A03:Z

    goto/16 :goto_5

    :cond_23
    :goto_b
    iget-object v1, v5, LX/ked;->A0K:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_24

    iget-object v1, v5, LX/ked;->A0J:[Z

    aput-boolean v23, v1, v6

    :cond_24
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v0, :cond_25

    goto :goto_b

    :cond_25
    iget-boolean v0, v4, LX/kby;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/kby;->A06:LX/XW6;

    iget-boolean v0, v0, LX/XW6;->A05:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v4, LX/kby;->A0A:Z

    :goto_c
    const/4 v5, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v5, 0x0

    if-eqz p6, :cond_30

    iget-boolean v0, v4, LX/kby;->A09:Z

    if-eqz v0, :cond_30

    :cond_27
    const/4 v1, 0x1

    :goto_d
    if-nez v22, :cond_29

    iget-boolean v0, v4, LX/kby;->A09:Z

    if-eqz v0, :cond_29

    if-nez v1, :cond_29

    iget-boolean v1, v4, LX/kby;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_28

    const/4 v0, 0x0

    :cond_28
    iput-boolean v0, v4, LX/kby;->A08:Z

    :cond_29
    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v4, LX/kby;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    if-eqz p6, :cond_2c

    iget-boolean v1, v4, LX/kby;->A09:Z

    const/4 v0, 0x2

    if-nez v1, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    or-int/2addr v2, v0

    const/4 v0, 0x0

    if-eqz v5, :cond_2e

    const/4 v0, 0x4

    :cond_2e
    or-int/2addr v2, v0

    iput v2, v4, LX/kby;->A00:I

    if-nez v2, :cond_2f

    const/4 v3, 0x0

    :cond_2f
    invoke-static {v4, v3}, LX/kby;->A00(LX/kby;Z)Z

    move-result v0

    return v0

    :cond_30
    const/4 v1, 0x0

    goto :goto_d

    :cond_31
    iget-boolean v0, v4, LX/kby;->A09:Z

    goto :goto_c
.end method
