.class public final LX/hc0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public final A05:LX/gt3;

.field public final A06:LX/hPp;

.field public final A07:LX/hND;

.field public final A08:LX/hGe;

.field public final A09:LX/fhn;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/gz0;->A00:LX/fhi;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/hc0;-><init>(LX/hGe;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/hGe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hc0;->A08:LX/hGe;

    new-instance v0, LX/hPp;

    invoke-direct {v0}, LX/hPp;-><init>()V

    iput-object v0, p0, LX/hc0;->A06:LX/hPp;

    new-instance v0, LX/hND;

    invoke-direct {v0}, LX/hND;-><init>()V

    iput-object v0, p0, LX/hc0;->A07:LX/hND;

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v0

    iput-object v0, p0, LX/hc0;->A09:LX/fhn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hc0;->A03:J

    const/4 v1, 0x1

    new-instance v0, LX/cNg;

    invoke-direct {v0, p0, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hc0;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/gt3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/gt3;->A01:F

    iput v1, v0, LX/gt3;->A03:F

    iput v1, v0, LX/gt3;->A02:F

    iput v1, v0, LX/gt3;->A00:F

    iput-object v0, p0, LX/hc0;->A05:LX/gt3;

    return-void
.end method

.method public static final A00(LX/hpf;)J
    .locals 5

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object p0, v0, LX/hbx;->A09:LX/fmW;

    const-wide/16 v2, 0x0

    iget-object v4, v0, LX/hbx;->A05:LX/fnZ;

    :goto_0
    if-eqz v4, :cond_0

    if-eq v4, p0, :cond_0

    iget-object v0, v4, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_1

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v0, v0, LX/hpv;->A0J:[F

    invoke-static {v0}, LX/gum;->A00([F)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v2, 0x7fffffff7fffffffL

    :cond_0
    return-wide v2

    :cond_1
    iget-wide v0, v4, LX/fmW;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v2

    iget-object v4, v4, LX/fmW;->A09:LX/fmW;

    goto :goto_0
.end method

.method private final A01(LX/hpf;)V
    .locals 6

    iget-boolean v0, p1, LX/hpf;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_1

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v0, v0, LX/hpv;->A0J:[F

    invoke-static {v0}, LX/gum;->A00([F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p1, LX/hpf;->A0P:Z

    iget-boolean v0, p1, LX/hpf;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/hc0;->A00(LX/hpf;)J

    move-result-wide v0

    iput-wide v0, p1, LX/hpf;->A05:J

    iput-boolean v5, p1, LX/hpf;->A0X:Z

    :cond_2
    iget-wide v3, p1, LX/hpf;->A05:J

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v0, v2, v5

    check-cast v0, LX/hpf;

    invoke-direct {p0, v0}, LX/hc0;->A01(LX/hpf;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/hpf;LX/hc0;)V
    .locals 21

    const/4 v10, 0x1

    move-object/from16 v7, p0

    iput-boolean v10, v7, LX/hpf;->A0P:Z

    const-wide v4, 0x7fffffff7fffffffL

    iput-wide v4, v7, LX/hpf;->A03:J

    iget-object v8, v7, LX/hpf;->A0g:LX/hbx;

    iget-object v11, v8, LX/hbx;->A09:LX/fmW;

    iget-object v0, v7, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-virtual {v0}, LX/hpY;->A0V()I

    move-result v1

    invoke-virtual {v0}, LX/hpY;->A0U()I

    move-result v0

    move-object/from16 v6, p1

    iget-object v9, v6, LX/hc0;->A05:LX/gt3;

    int-to-float v2, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    iput v0, v9, LX/gt3;->A01:F

    iput v0, v9, LX/gt3;->A03:F

    iput v2, v9, LX/gt3;->A02:F

    iput v1, v9, LX/gt3;->A00:F

    :goto_0
    if-eqz v11, :cond_0

    iget-object v1, v11, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v1, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    const-wide v13, 0xffffffffL

    const/16 v12, 0x20

    if-ne v11, v0, :cond_5

    iget-boolean v0, v1, LX/hpf;->A0P:Z

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, LX/hc0;->A05(LX/hpf;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_5

    shr-long v2, v0, v12

    long-to-int v4, v2

    int-to-float v3, v4

    and-long/2addr v0, v13

    long-to-int v2, v0

    int-to-float v0, v2

    invoke-static {v3, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/gt3;->A01(J)V

    :cond_0
    iget v0, v9, LX/gt3;->A01:F

    float-to-int v3, v0

    iget v0, v9, LX/gt3;->A03:F

    float-to-int v2, v0

    iget v0, v9, LX/gt3;->A02:F

    float-to-int v0, v0

    move/from16 p1, v0

    iget v0, v9, LX/gt3;->A00:F

    float-to-int v13, v0

    iget v4, v7, LX/hpf;->A02:I

    iget-boolean v0, v7, LX/hpf;->A0N:Z

    iput-boolean v10, v7, LX/hpf;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/hc0;->A06:LX/hPp;

    const v16, 0x1ffffff

    and-int v15, v4, v16

    iget-object v12, v0, LX/hPp;->A01:[J

    iget v14, v0, LX/hPp;->A00:I

    const/4 v11, 0x0

    :goto_1
    array-length v0, v12

    add-int/lit8 v0, v0, -0x2

    if-ge v11, v0, :cond_3

    if-ge v11, v14, :cond_3

    add-int/lit8 v9, v11, 0x2

    aget-wide v0, v12, v9

    long-to-int v5, v0

    and-int v5, v5, v16

    if-ne v5, v15, :cond_2

    int-to-long v4, v3

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    int-to-long v2, v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    or-long/2addr v4, v2

    aput-wide v4, v12, v11

    add-int/lit8 v4, v11, 0x1

    move/from16 v2, p1

    invoke-static {v2, v13}, LX/Dvz;->A03(II)J

    move-result-wide v2

    aput-wide v2, v12, v4

    invoke-static {v12, v9, v0, v1}, LX/hc0;->A04([JIJ)V

    :goto_2
    iput-boolean v10, v6, LX/hc0;->A01:Z

    invoke-virtual {v7}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    check-cast v1, LX/hpf;

    invoke-static {v1}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/hc0;->A02(LX/hpf;LX/hc0;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v5, v0, LX/hpf;->A02:I

    :goto_4
    iget-object v1, v6, LX/hc0;->A06:LX/hPp;

    const/16 v0, 0x400

    invoke-virtual {v8, v0}, LX/hbx;->A09(I)Z

    move-result v19

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/hbx;->A09(I)Z

    move-result v20

    iget-object v0, v6, LX/hc0;->A07:LX/hND;

    iget-object v0, v0, LX/hND;->A06:LX/fhi;

    invoke-virtual {v0, v4}, LX/hGe;->A04(I)Z

    move-result p0

    const/16 v18, -0x1

    move/from16 v17, v5

    move/from16 v15, p1

    move/from16 v16, v13

    move v13, v3

    move v14, v2

    move-object v11, v1

    move v12, v4

    invoke-static/range {v11 .. v21}, LX/hPp;->A00(LX/hPp;IIIIIIIZZZ)V

    goto :goto_2

    :cond_4
    const/4 v5, -0x1

    goto :goto_4

    :cond_5
    iget-object v0, v11, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_6

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v1, v0, LX/hpv;->A0J:[F

    invoke-static {v1}, LX/gum;->A00([F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v1}, LX/hbu;->A01(LX/gt3;[F)V

    :cond_6
    iget-wide v2, v11, LX/fmW;->A01:J

    shr-long v0, v2, v12

    long-to-int v12, v0

    int-to-float v1, v12

    and-long/2addr v2, v13

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/gt3;->A01(J)V

    iget-object v11, v11, LX/fmW;->A09:LX/fmW;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static final A03(LX/hc0;)V
    .locals 7

    iget-object v6, p0, LX/hc0;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/hc0;->A07:LX/hND;

    iget-wide v2, v0, LX/hND;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/hc0;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz v6, :cond_2

    instance-of v0, v6, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Runnable;

    sget-object v0, LX/gzb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x10

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/hc0;->A03:J

    sub-long/2addr v2, v4

    iget-object v0, p0, LX/hc0;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/iBc;

    invoke-direct {v1, v0}, LX/iBc;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/gzb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, p0, LX/hc0;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A04([JIJ)V
    .locals 4

    const/16 v0, 0x3f

    shr-long v2, p2, v0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    or-long/2addr v2, p2

    aput-wide v2, p0, p1

    return-void
.end method


# virtual methods
.method public final A05(LX/hpf;)J
    .locals 8

    iget-object v0, p0, LX/hc0;->A06:LX/hPp;

    iget v7, p1, LX/hpf;->A02:I

    const v6, 0x1ffffff

    and-int/2addr v7, v6

    iget-object v5, v0, LX/hPp;->A01:[J

    iget v4, v0, LX/hPp;->A00:I

    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_1

    if-ge v3, v4, :cond_1

    add-int/lit8 v0, v3, 0x2

    aget-wide v1, v5, v0

    long-to-int v0, v1

    and-int/2addr v0, v6

    if-ne v0, v7, :cond_0

    aget-wide v5, v5, v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    const/16 v4, 0x20

    shr-long v2, v5, v4

    long-to-int v1, v2

    long-to-int v0, v5

    int-to-long v2, v1

    shl-long/2addr v2, v4

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0
.end method

.method public final A06()V
    .locals 40

    move-object/from16 v8, p0

    iget-object v1, v8, LX/hc0;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/gzb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/hc0;->A00:Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v1, v8, LX/hc0;->A01:Z

    const/16 v25, 0x0

    if-nez v1, :cond_2

    iget-boolean v0, v8, LX/hc0;->A02:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_b

    :cond_2
    const/16 v24, 0x1

    if-eqz v1, :cond_b

    move/from16 v0, v25

    iput-boolean v0, v8, LX/hc0;->A01:Z

    iget-object v0, v8, LX/hc0;->A09:LX/fhn;

    iget-object v3, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/hGp;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v12, v8, LX/hc0;->A06:LX/hPp;

    iget-object v11, v12, LX/hPp;->A01:[J

    iget v0, v12, LX/hPp;->A00:I

    move/from16 v36, v0

    const/4 v7, 0x0

    :goto_1
    array-length v0, v11

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_a

    move/from16 v0, v36

    if-ge v7, v0, :cond_a

    add-int/lit8 v0, v7, 0x2

    aget-wide v2, v11, v0

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v6, v0

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_9

    aget-wide v22, v11, v7

    add-int/lit8 v0, v7, 0x1

    aget-wide v13, v11, v0

    long-to-int v1, v2

    const v0, 0x1ffffff

    and-int/2addr v1, v0

    iget-object v6, v8, LX/hc0;->A07:LX/hND;

    iget-object v0, v6, LX/hND;->A06:LX/fhi;

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hpr;

    :cond_4
    :goto_2
    move-object v9, v10

    if-eqz v10, :cond_9

    iget-object v10, v10, LX/hpr;->A04:LX/hpr;

    iget-wide v0, v9, LX/hpr;->A01:J

    const-wide/16 v20, 0x0

    iget-wide v2, v9, LX/hpr;->A05:J

    sub-long v16, v4, v0

    const/16 v19, 0x0

    cmp-long v15, v16, v20

    if-gez v15, :cond_5

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v15, v0, v16

    const/16 v16, 0x0

    if-nez v15, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    cmp-long v0, v2, v20

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v15

    move-wide/from16 v0, v22

    iput-wide v0, v9, LX/hpr;->A03:J

    iput-wide v13, v9, LX/hpr;->A00:J

    if-eqz v15, :cond_7

    const/16 v19, 0x1

    :cond_7
    if-eqz v16, :cond_8

    if-eqz v19, :cond_8

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/hpr;->A02:J

    iput-wide v4, v9, LX/hpr;->A01:J

    iget-wide v0, v6, LX/hND;->A02:J

    move-wide v15, v0

    iget-wide v0, v6, LX/hND;->A01:J

    iget-object v2, v6, LX/hND;->A05:[F

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-wide/from16 v28, v22

    move-wide/from16 v30, v13

    move-wide/from16 v32, v15

    move-wide/from16 v34, v0

    invoke-virtual/range {v26 .. v35}, LX/hpr;->A00([FJJJJ)V

    goto :goto_2

    :cond_8
    if-nez v15, :cond_4

    iput-wide v4, v9, LX/hpr;->A02:J

    iget-wide v0, v6, LX/hND;->A00:J

    add-long v15, v4, v2

    cmp-long v2, v0, v20

    if-lez v2, :cond_4

    cmp-long v2, v15, v0

    if-gez v2, :cond_4

    iput-wide v0, v6, LX/hND;->A00:J

    goto :goto_2

    :cond_9
    add-int/lit8 v7, v7, 0x3

    goto/16 :goto_1

    :cond_a
    iget-object v10, v12, LX/hPp;->A01:[J

    iget v9, v12, LX/hPp;->A00:I

    const/4 v7, 0x0

    :goto_3
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_b

    if-ge v7, v9, :cond_b

    add-int/lit8 v6, v7, 0x2

    aget-wide v2, v10, v6

    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v2, v0

    aput-wide v2, v10, v6

    add-int/lit8 v7, v7, 0x3

    goto :goto_3

    :cond_b
    iget-boolean v0, v8, LX/hc0;->A02:Z

    if-eqz v0, :cond_f

    move/from16 v0, v25

    iput-boolean v0, v8, LX/hc0;->A02:Z

    iget-object v14, v8, LX/hc0;->A07:LX/hND;

    iget-wide v6, v14, LX/hND;->A02:J

    iget-wide v1, v14, LX/hND;->A01:J

    iget-object v0, v14, LX/hND;->A05:[F

    move-object/from16 v22, v0

    iget-object v0, v14, LX/hND;->A06:LX/fhi;

    iget-object v15, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/hGe;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_f

    const/4 v11, 0x0

    :goto_4
    aget-wide v20, v13, v11

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v16

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v9

    cmp-long v0, v16, v9

    if-eqz v0, :cond_e

    invoke-static {v11, v12}, LX/fap;->A04(II)I

    move-result v0

    const/16 v10, 0x8

    rsub-int/lit8 v9, v0, 0x8

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v9, :cond_d

    const-wide/16 v16, 0xff

    and-long v18, v20, v16

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_c

    invoke-static {v15, v11, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpr;

    :goto_6
    if-eqz v0, :cond_c

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v22

    move-wide/from16 v29, v6

    move-wide/from16 v31, v1

    move-wide/from16 v33, v4

    invoke-static/range {v26 .. v34}, LX/hND;->A00(LX/hpr;LX/hND;[FJJJ)V

    iget-object v0, v0, LX/hpr;->A04:LX/hpr;

    goto :goto_6

    :cond_c
    shr-long v20, v20, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    if-ne v9, v10, :cond_f

    :cond_e
    if-eq v11, v12, :cond_f

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_f
    if-eqz v24, :cond_10

    iget-object v12, v8, LX/hc0;->A07:LX/hND;

    iget-wide v15, v12, LX/hND;->A02:J

    iget-wide v9, v12, LX/hND;->A01:J

    iget-object v0, v12, LX/hND;->A05:[F

    move-object/from16 v19, v0

    iget-object v11, v12, LX/hND;->A04:LX/hpr;

    if-eqz v11, :cond_10

    :goto_7
    iget-object v0, v11, LX/hpr;->A06:LX/Ggv;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    invoke-static {v1}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v0, v1}, LX/hc0;->A05(LX/hpf;)J

    move-result-wide v6

    iget-wide v2, v1, LX/hpf;->A04:J

    iput-wide v6, v11, LX/hpr;->A03:J

    const/16 v14, 0x20

    shr-long v0, v6, v14

    long-to-int v13, v0

    shr-long v0, v2, v14

    long-to-int v14, v0

    add-int/2addr v13, v14

    const-wide v17, 0xffffffffL

    and-long v6, v6, v17

    long-to-int v1, v6

    and-long v2, v2, v17

    long-to-int v0, v2

    add-int/2addr v1, v0

    invoke-static {v13, v1}, LX/Dvz;->A03(II)J

    move-result-wide v0

    iput-wide v0, v11, LX/hpr;->A00:J

    move-object/from16 v28, v19

    move-wide/from16 v29, v15

    move-wide/from16 v31, v9

    move-wide/from16 v33, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    invoke-static/range {v26 .. v34}, LX/hND;->A00(LX/hpr;LX/hND;[FJJJ)V

    iget-object v11, v11, LX/hpr;->A04:LX/hpr;

    if-eqz v11, :cond_10

    goto :goto_7

    :cond_10
    iget-boolean v0, v8, LX/hc0;->A04:Z

    if-eqz v0, :cond_13

    move/from16 v0, v25

    iput-boolean v0, v8, LX/hc0;->A04:Z

    iget-object v11, v8, LX/hc0;->A06:LX/hPp;

    iget-object v10, v11, LX/hPp;->A01:[J

    iget v9, v11, LX/hPp;->A00:I

    iget-object v7, v11, LX/hPp;->A02:[J

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_8
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v6, v0, :cond_12

    array-length v0, v7

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_12

    if-ge v6, v9, :cond_12

    add-int/lit8 v14, v6, 0x2

    aget-wide v12, v10, v14

    sget-wide v1, LX/h23;->A02:J

    cmp-long v0, v12, v1

    if-eqz v0, :cond_11

    aget-wide v0, v10, v6

    aput-wide v0, v7, v3

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v0, v6, 0x1

    aget-wide v0, v10, v0

    aput-wide v0, v7, v2

    add-int/lit8 v2, v3, 0x2

    aget-wide v0, v10, v14

    aput-wide v0, v7, v2

    add-int/lit8 v3, v3, 0x3

    :cond_11
    add-int/lit8 v6, v6, 0x3

    goto :goto_8

    :cond_12
    iput v3, v11, LX/hPp;->A00:I

    iput-object v7, v11, LX/hPp;->A01:[J

    iput-object v10, v11, LX/hPp;->A02:[J

    :cond_13
    iget-object v13, v8, LX/hc0;->A07:LX/hND;

    iget-wide v2, v13, LX/hND;->A00:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1f

    iget-wide v0, v13, LX/hND;->A02:J

    move-wide/from16 v38, v0

    iget-wide v0, v13, LX/hND;->A01:J

    move-wide/from16 v36, v0

    iget-object v0, v13, LX/hND;->A05:[F

    move-object/from16 v35, v0

    iget-object v1, v13, LX/hND;->A06:LX/fhi;

    iget-object v0, v1, LX/hGe;->A04:[Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/hGe;->A03:[J

    move-object/from16 v23, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_19

    const/4 v11, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :goto_9
    aget-wide v21, v23, v11

    const-wide v19, 0x7fffffffffffffffL

    invoke-static/range {v21 .. v22}, LX/19x;->A06(J)J

    move-result-wide v9

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v6

    cmp-long v0, v9, v6

    if-eqz v0, :cond_18

    invoke-static {v11, v12}, LX/fap;->A04(II)I

    move-result v0

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v14, :cond_17

    const-wide/16 v0, 0xff

    and-long v16, v21, v0

    const-wide/16 v6, 0x80

    cmp-long v0, v16, v6

    if-gez v0, :cond_16

    move-object/from16 v0, v34

    invoke-static {v0, v11, v10}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hpr;

    :goto_b
    if-eqz v9, :cond_16

    iget-wide v6, v9, LX/hpr;->A05:J

    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-lez v0, :cond_14

    iget-wide v0, v9, LX/hpr;->A02:J

    cmp-long v16, v0, v17

    if-lez v16, :cond_14

    sub-long v17, v4, v0

    cmp-long v16, v17, v6

    if-ltz v16, :cond_15

    iput-wide v4, v9, LX/hpr;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/hpr;->A02:J

    iget-wide v6, v9, LX/hpr;->A03:J

    iget-wide v0, v9, LX/hpr;->A00:J

    move-object/from16 v24, v9

    move-object/from16 v25, v35

    move-wide/from16 v26, v6

    move-wide/from16 v28, v0

    move-wide/from16 v30, v38

    move-wide/from16 v32, v36

    invoke-virtual/range {v24 .. v33}, LX/hpr;->A00([FJJJJ)V

    :cond_14
    :goto_c
    iget-object v9, v9, LX/hpr;->A04:LX/hpr;

    goto :goto_b

    :cond_15
    add-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_c

    :cond_16
    shr-long v21, v21, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_17
    if-ne v14, v15, :cond_1a

    :cond_18
    if-eq v11, v12, :cond_1a

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_19
    const-wide v19, 0x7fffffffffffffffL

    const-wide v2, 0x7fffffffffffffffL

    :cond_1a
    iget-object v9, v13, LX/hND;->A04:LX/hpr;

    :goto_d
    if-eqz v9, :cond_1d

    iget-wide v6, v9, LX/hpr;->A05:J

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-lez v0, :cond_1b

    iget-wide v0, v9, LX/hpr;->A02:J

    cmp-long v10, v0, v11

    if-lez v10, :cond_1b

    sub-long v11, v4, v0

    cmp-long v10, v11, v6

    if-ltz v10, :cond_1c

    iput-wide v4, v9, LX/hpr;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/hpr;->A02:J

    iget-wide v6, v9, LX/hpr;->A03:J

    iget-wide v0, v9, LX/hpr;->A00:J

    move-object/from16 v21, v9

    move-object/from16 v22, v35

    move-wide/from16 v23, v6

    move-wide/from16 v25, v0

    move-wide/from16 v27, v38

    move-wide/from16 v29, v36

    invoke-virtual/range {v21 .. v30}, LX/hpr;->A00([FJJJJ)V

    :cond_1b
    :goto_e
    iget-object v9, v9, LX/hpr;->A04:LX/hpr;

    goto :goto_d

    :cond_1c
    add-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_e

    :cond_1d
    cmp-long v0, v2, v19

    if-nez v0, :cond_1e

    const-wide/16 v2, -0x1

    :cond_1e
    iput-wide v2, v13, LX/hND;->A00:J

    :cond_1f
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_20

    invoke-static {v8}, LX/hc0;->A03(LX/hc0;)V

    :cond_20
    return-void
.end method

.method public final A07(LX/hpf;)V
    .locals 9

    iget-boolean v1, p1, LX/hpf;->A0N:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/hc0;->A01:Z

    iget-object v0, p0, LX/hc0;->A06:LX/hPp;

    iget v8, p1, LX/hpf;->A02:I

    const v7, 0x1ffffff

    and-int/2addr v8, v7

    iget-object v6, v0, LX/hPp;->A01:[J

    iget v5, v0, LX/hPp;->A00:I

    const/4 v4, 0x0

    :goto_0
    array-length v0, v6

    add-int/lit8 v0, v0, -0x2

    if-ge v4, v0, :cond_0

    if-ge v4, v5, :cond_0

    add-int/lit8 v3, v4, 0x2

    aget-wide v1, v6, v3

    long-to-int v0, v1

    and-int/2addr v0, v7

    if-ne v0, v8, :cond_1

    invoke-static {v6, v3, v1, v2}, LX/hc0;->A04([JIJ)V

    :cond_0
    invoke-static {p0}, LX/hc0;->A03(LX/hc0;)V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0
.end method

.method public final A08(LX/hpf;)V
    .locals 9

    iget-boolean v0, p1, LX/hpf;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hc0;->A06:LX/hPp;

    iget v8, p1, LX/hpf;->A02:I

    const v7, 0x1ffffff

    and-int/2addr v8, v7

    iget-object v6, v0, LX/hPp;->A01:[J

    iget v5, v0, LX/hPp;->A00:I

    const/4 v4, 0x0

    :goto_0
    array-length v0, v6

    add-int/lit8 v0, v0, -0x2

    if-ge v4, v0, :cond_0

    if-ge v4, v5, :cond_0

    add-int/lit8 v3, v4, 0x2

    aget-wide v1, v6, v3

    long-to-int v0, v1

    and-int/2addr v0, v7

    if-ne v0, v8, :cond_2

    const-wide/16 v1, -0x1

    aput-wide v1, v6, v4

    add-int/lit8 v0, v4, 0x1

    aput-wide v1, v6, v0

    sget-wide v0, LX/h23;->A02:J

    aput-wide v0, v6, v3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/hpf;->A0N:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hc0;->A01:Z

    iput-boolean v0, p0, LX/hc0;->A04:Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x3

    goto :goto_0
.end method

.method public final A09(LX/hpf;Z)V
    .locals 33

    move-object/from16 v15, p1

    iget-object v0, v15, LX/hpf;->A0e:LX/hGA;

    iget-object v6, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v6, LX/flz;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/hpf;->A0P:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/hpf;->A0X:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/hpf;->A0X:Z

    invoke-static {v4}, LX/hc0;->A00(LX/hpf;)J

    move-result-wide v0

    iput-wide v0, v4, LX/hpf;->A05:J

    :cond_0
    iget-wide v2, v4, LX/hpf;->A05:J

    :goto_0
    iget-object v5, v15, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v5, LX/hbx;->A09:LX/fmW;

    const-wide v7, 0x7fffffff7fffffffL

    cmp-long v0, v2, v7

    move-object/from16 v32, p0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_5

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v0, v0, LX/hpv;->A0J:[F

    invoke-static {v0}, LX/gum;->A00([F)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    move-object/from16 v0, v32

    invoke-static {v15, v0}, LX/hc0;->A02(LX/hpf;LX/hc0;)V

    :cond_2
    return-void

    :cond_3
    const-wide v2, 0x7fffffff7fffffffL

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, v15, LX/hpf;->A0P:Z

    if-nez v0, :cond_13

    iget-wide v0, v1, LX/fmW;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    invoke-virtual {v6}, LX/hpY;->A0V()I

    move-result v12

    invoke-virtual {v6}, LX/hpY;->A0U()I

    move-result v13

    int-to-long v2, v12

    const/16 v30, 0x20

    shl-long v16, v2, v30

    int-to-long v2, v13

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long v16, v16, v2

    iget v6, v15, LX/hpf;->A02:I

    iget-boolean v2, v15, LX/hpf;->A0N:Z

    if-eqz v2, :cond_f

    if-nez p2, :cond_6

    iget-wide v2, v15, LX/hpf;->A03:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_6

    iget-wide v2, v15, LX/hpf;->A04:J

    cmp-long v5, v16, v2

    if-nez v5, :cond_6

    :goto_1
    move-wide/from16 v2, v16

    iput-wide v2, v15, LX/hpf;->A04:J

    iput-wide v0, v15, LX/hpf;->A03:J

    return-void

    :cond_6
    move-object/from16 v2, v32

    iget-object v9, v2, LX/hc0;->A06:LX/hPp;

    if-eqz v4, :cond_d

    iget v2, v4, LX/hpf;->A02:I

    move/from16 v22, v2

    shr-long v2, v0, v30

    long-to-int v4, v2

    move/from16 v21, v4

    and-long v2, v0, v7

    long-to-int v4, v2

    move/from16 v20, v4

    const v29, 0x1ffffff

    and-int v6, v6, v29

    iget-object v10, v9, LX/hPp;->A01:[J

    iget v2, v9, LX/hPp;->A00:I

    move/from16 v31, v2

    const/4 v8, 0x0

    :goto_2
    array-length v2, v10

    add-int/lit8 v28, v2, -0x2

    move/from16 v2, v28

    if-ge v8, v2, :cond_10

    move/from16 v2, v31

    if-ge v8, v2, :cond_10

    add-int/lit8 v2, v8, 0x2

    aget-wide v2, v10, v2

    long-to-int v4, v2

    and-int v4, v4, v29

    move/from16 v2, v22

    if-ne v4, v2, :cond_c

    aget-wide v2, v10, v8

    shr-long v4, v2, v30

    long-to-int v7, v4

    long-to-int v11, v2

    add-int v7, v7, v21

    add-int v11, v11, v20

    add-int v19, v7, v12

    add-int v18, v11, v13

    :cond_7
    add-int/lit8 v8, v8, 0x3

    move/from16 v2, v28

    if-ge v8, v2, :cond_c

    move/from16 v2, v31

    if-ge v8, v2, :cond_c

    add-int/lit8 v14, v8, 0x2

    aget-wide v4, v10, v14

    long-to-int v2, v4

    and-int v2, v2, v29

    if-ne v2, v6, :cond_7

    aget-wide v2, v10, v8

    shr-long v12, v2, v30

    long-to-int v6, v12

    long-to-int v12, v2

    sub-int v3, v7, v6

    sub-int v2, v11, v12

    invoke-static {v7, v11}, LX/fap;->A0G(II)J

    move-result-wide v6

    aput-wide v6, v10, v8

    add-int/lit8 v11, v8, 0x1

    move/from16 v7, v19

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/Dvz;->A03(II)J

    move-result-wide v6

    aput-wide v6, v10, v11

    invoke-static {v10, v14, v4, v5}, LX/hc0;->A04([JIJ)V

    if-nez v3, :cond_8

    if-eqz v2, :cond_10

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x3

    sget-wide v26, LX/h23;->A01:J

    and-long v6, v26, v4

    and-int v8, v8, v29

    int-to-long v4, v8

    const/16 v25, 0x19

    shl-long v4, v4, v25

    or-long/2addr v6, v4

    iget-object v4, v9, LX/hPp;->A02:[J

    move-object/from16 v24, v4

    const/4 v4, 0x0

    aput-wide v6, v24, v4

    const/16 v23, 0x1

    :goto_4
    add-int/lit8 v23, v23, -0x1

    aget-wide v4, v24, v23

    long-to-int v6, v4

    and-int v22, v6, v29

    shr-long v6, v4, v25

    long-to-int v11, v6

    and-int v11, v11, v29

    const/16 v21, 0x32

    shr-long v4, v4, v21

    long-to-int v6, v4

    const/16 v4, 0x3ff

    and-int/2addr v6, v4

    move/from16 v20, v31

    if-eq v6, v4, :cond_9

    mul-int/lit8 v20, v6, 0x3

    add-int v20, v20, v11

    :cond_9
    if-ltz v11, :cond_10

    :goto_5
    move/from16 v4, v28

    if-ge v11, v4, :cond_b

    move/from16 v4, v20

    if-ge v11, v4, :cond_b

    add-int/lit8 v19, v11, 0x2

    aget-wide v6, v10, v19

    shr-long v4, v6, v25

    long-to-int v8, v4

    and-int v8, v8, v29

    move/from16 v4, v22

    if-ne v8, v4, :cond_a

    aget-wide v8, v10, v11

    add-int/lit8 v18, v11, 0x1

    aget-wide v4, v10, v18

    shr-long v12, v8, v30

    long-to-int v14, v12

    add-int/2addr v14, v3

    long-to-int v12, v8

    add-int/2addr v12, v2

    invoke-static {v14, v12}, LX/fap;->A0G(II)J

    move-result-wide v8

    aput-wide v8, v10, v11

    shr-long v8, v4, v30

    long-to-int v12, v8

    add-int/2addr v12, v3

    long-to-int v8, v4

    add-int/2addr v8, v2

    invoke-static {v12, v8}, LX/fap;->A0G(II)J

    move-result-wide v4

    aput-wide v4, v10, v18

    move/from16 v4, v19

    invoke-static {v10, v4, v6, v7}, LX/hc0;->A04([JIJ)V

    shr-long v4, v6, v21

    long-to-int v8, v4

    and-int/lit16 v4, v8, 0x3ff

    if-lez v4, :cond_a

    add-int/lit8 v12, v23, 0x1

    add-int/lit8 v4, v11, 0x3

    and-long v8, v26, v6

    and-int v4, v4, v29

    int-to-long v4, v4

    shl-long v4, v4, v25

    or-long/2addr v8, v4

    aput-wide v8, v24, v23

    move/from16 v23, v12

    :cond_a
    add-int/lit8 v11, v11, 0x3

    goto :goto_5

    :cond_b
    if-lez v23, :cond_10

    goto :goto_4

    :cond_c
    add-int/lit8 v8, v8, 0x3

    goto/16 :goto_2

    :cond_d
    shr-long v4, v0, v30

    long-to-int v3, v4

    and-long v4, v0, v7

    long-to-int v2, v4

    add-int/2addr v12, v3

    add-int/2addr v13, v2

    const v29, 0x1ffffff

    and-int v6, v6, v29

    iget-object v10, v9, LX/hPp;->A01:[J

    iget v4, v9, LX/hPp;->A00:I

    move/from16 v31, v4

    const/4 v8, 0x0

    :goto_6
    array-length v4, v10

    add-int/lit8 v28, v4, -0x2

    move/from16 v4, v28

    if-ge v8, v4, :cond_10

    move/from16 v4, v31

    if-ge v8, v4, :cond_10

    add-int/lit8 v11, v8, 0x2

    aget-wide v4, v10, v11

    long-to-int v7, v4

    and-int v7, v7, v29

    if-ne v7, v6, :cond_e

    aget-wide v6, v10, v8

    invoke-static {v3, v2}, LX/fap;->A0G(II)J

    move-result-wide v18

    aput-wide v18, v10, v8

    add-int/lit8 v14, v8, 0x1

    invoke-static {v12, v13}, LX/fap;->A0G(II)J

    move-result-wide v12

    aput-wide v12, v10, v14

    invoke-static {v10, v11, v4, v5}, LX/hc0;->A04([JIJ)V

    shr-long v11, v6, v30

    long-to-int v13, v11

    sub-int/2addr v3, v13

    long-to-int v11, v6

    sub-int/2addr v2, v11

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v6

    if-nez v2, :cond_8

    if-eqz v6, :cond_10

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v8, v8, 0x3

    goto :goto_6

    :cond_f
    const/4 v2, 0x1

    iput-boolean v2, v15, LX/hpf;->A0N:Z

    const/16 v2, 0x400

    invoke-virtual {v5, v2}, LX/hbx;->A09(I)Z

    move-result v26

    const/16 v2, 0x10

    invoke-virtual {v5, v2}, LX/hbx;->A09(I)Z

    move-result v27

    move-object/from16 v2, v32

    iget-object v2, v2, LX/hc0;->A07:LX/hND;

    iget-object v2, v2, LX/hND;->A06:LX/fhi;

    invoke-virtual {v2, v6}, LX/hGe;->A04(I)Z

    move-result v28

    move-object/from16 v2, v32

    iget-object v10, v2, LX/hc0;->A06:LX/hPp;

    if-eqz v4, :cond_12

    iget v14, v4, LX/hpf;->A02:I

    shr-long v2, v0, v30

    long-to-int v11, v2

    and-long v2, v0, v7

    long-to-int v9, v2

    const v18, 0x1ffffff

    and-int v6, v6, v18

    iget-object v8, v10, LX/hPp;->A01:[J

    iget v5, v10, LX/hPp;->A00:I

    const/4 v7, 0x0

    :goto_7
    array-length v2, v8

    add-int/lit8 v2, v2, -0x2

    if-ge v7, v2, :cond_10

    if-ge v7, v5, :cond_10

    add-int/lit8 v2, v7, 0x2

    aget-wide v2, v8, v2

    long-to-int v4, v2

    and-int v4, v4, v18

    if-ne v4, v14, :cond_11

    aget-wide v4, v8, v7

    shr-long v2, v4, v30

    long-to-int v8, v2

    long-to-int v2, v4

    add-int/2addr v8, v11

    add-int/2addr v2, v9

    add-int v22, v8, v12

    add-int v23, v2, v13

    move-object/from16 v18, v10

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v2

    move/from16 v24, v14

    move/from16 v25, v7

    :goto_8
    invoke-static/range {v18 .. v28}, LX/hPp;->A00(LX/hPp;IIIIIIIZZZ)V

    :cond_10
    const/4 v3, 0x1

    move-object/from16 v2, v32

    iput-boolean v3, v2, LX/hc0;->A01:Z

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v7, v7, 0x3

    goto :goto_7

    :cond_12
    shr-long v2, v0, v30

    long-to-int v4, v2

    and-long v2, v0, v7

    long-to-int v5, v2

    add-int v22, v4, v12

    add-int v23, v5, v13

    const/16 v24, -0x1

    move-object/from16 v18, v10

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v25, v24

    goto :goto_8

    :cond_13
    move-object/from16 v0, v32

    invoke-static {v15, v0}, LX/hc0;->A02(LX/hpf;LX/hc0;)V

    invoke-direct {v0, v15}, LX/hc0;->A01(LX/hpf;)V

    return-void
.end method
