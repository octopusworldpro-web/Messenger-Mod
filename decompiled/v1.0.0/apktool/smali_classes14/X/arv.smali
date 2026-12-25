.class public final LX/arv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:[J

.field public final A03:[[J

.field public final A04:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/arv;->A04:I

    const/16 v0, 0xe

    new-array v0, v0, [J

    iput-object v0, p0, LX/arv;->A02:[J

    new-array v2, p1, [[J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/16 v0, 0xd

    new-array v0, v0, [J

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/arv;->A03:[[J

    const/4 v0, -0x1

    iput v0, p0, LX/arv;->A00:I

    return-void
.end method

.method public static final A00(Landroid/view/FrameMetrics;[J)V
    .locals 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v2, 0x9

    aget-wide v0, p1, v2

    add-long/2addr v0, v3

    aput-wide v0, p1, v2

    return-void
.end method

.method public static A01(Landroid/view/FrameMetrics;[JI)V
    .locals 3

    invoke-virtual {p0, p2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    aget-wide v0, p1, p2

    add-long/2addr v0, v2

    aput-wide v0, p1, p2

    return-void
.end method

.method public static final A02(Landroid/view/FrameMetrics;[J[[JIZ)V
    .locals 6

    aget-object v5, p2, p3

    if-eqz p4, :cond_0

    const/16 v4, 0x9

    aget-wide v2, p1, v4

    const/16 v0, 0x8

    aget-wide v0, v5, v0

    sub-long/2addr v2, v0

    aput-wide v2, p1, v4

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/16 v0, 0x8

    aput-wide v1, v5, v0

    return-void
.end method


# virtual methods
.method public final A03()Ljava/util/ArrayList;
    .locals 9

    const/16 v0, 0xe

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/arv;->A02:[J

    const/4 v0, 0x0

    aget-wide v2, v4, v0

    sget-object v0, LX/0IL;->A0O:LX/0IL;

    invoke-static {v0, v5, v2, v3}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    sget-object v8, LX/0IL;->A0b:LX/0IL;

    const/4 v0, 0x1

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A0A:LX/0IL;

    const/4 v0, 0x2

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A0i:LX/0IL;

    const/4 v0, 0x3

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A0M:LX/0IL;

    const/4 v0, 0x4

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A1K:LX/0IL;

    const/4 v0, 0x5

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A0E:LX/0IL;

    const/4 v0, 0x6

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A1J:LX/0IL;

    const/4 v0, 0x7

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A1Z:LX/0IL;

    const/16 v0, 0x8

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A0N:LX/0IL;

    const/16 v0, 0xd

    aget-wide v0, v4, v0

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v8, LX/0IL;->A1b:LX/0IL;

    const/16 v0, 0x9

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v8, LX/0IL;->A0Y:LX/0IL;

    const/16 v0, 0xa

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const/16 v0, 0xb

    aget-wide v2, v4, v0

    sget-object v0, LX/0IL;->A19:LX/0IL;

    invoke-static {v0, v5, v2, v3}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    sget-object v8, LX/0IL;->A18:LX/0IL;

    const/16 v0, 0xc

    aget-wide v0, v4, v0

    div-long/2addr v0, v2

    invoke-static {v8, v5, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :cond_0
    invoke-static {v4, v6, v7}, Ljava/util/Arrays;->fill([JJ)V

    iget v0, p0, LX/arv;->A04:I

    if-lez v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/arv;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/arv;->A01:Z

    :cond_1
    return-object v5
.end method

.method public final A04(Landroid/view/FrameMetrics;I)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v7, v9, LX/arv;->A02:[J

    const/4 v4, 0x0

    aget-wide v2, v7, v4

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    aput-wide v2, v7, v4

    const/16 v2, 0xd

    aget-wide v0, v7, v2

    move/from16 v3, p2

    int-to-long v5, v3

    add-long/2addr v0, v5

    aput-wide v0, v7, v2

    const/4 v0, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v7, v0}, LX/arv;->A01(Landroid/view/FrameMetrics;[JI)V

    const/4 v0, 0x2

    invoke-static {v8, v7, v0}, LX/arv;->A01(Landroid/view/FrameMetrics;[JI)V

    const/4 v0, 0x3

    invoke-static {v8, v7, v0}, LX/arv;->A01(Landroid/view/FrameMetrics;[JI)V

    const/4 v0, 0x4

    invoke-static {v8, v7, v0}, LX/arv;->A01(Landroid/view/FrameMetrics;[JI)V

    const/4 v0, 0x5

    invoke-static {v8, v7, v0}, LX/arv;->A01(Landroid/view/FrameMetrics;[JI)V

    const/4 v13, 0x6

    invoke-static {v8, v7, v13}, LX/arv;->A01(Landroid/view/FrameMetrics;[JI)V

    const/4 v11, 0x7

    invoke-static {v8, v7, v11}, LX/arv;->A01(Landroid/view/FrameMetrics;[JI)V

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aget-wide v2, v7, v12

    add-long/2addr v2, v0

    aput-wide v2, v7, v12

    invoke-static {v8, v7}, LX/arv;->A00(Landroid/view/FrameMetrics;[J)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v10, v4, :cond_0

    invoke-static {v8, v7, v0, v1}, LX/agB;->A00(Landroid/view/FrameMetrics;[JJ)V

    :cond_0
    iget v0, v9, LX/arv;->A04:I

    if-lez v0, :cond_4

    iget v0, v9, LX/arv;->A00:I

    const/4 v14, 0x1

    add-int/lit8 v3, v0, 0x1

    iget-object v2, v9, LX/arv;->A03:[[J

    array-length v0, v2

    if-lt v3, v0, :cond_1

    iput-boolean v14, v9, LX/arv;->A01:Z

    const/4 v3, 0x0

    :cond_1
    aget-object v18, v2, v3

    iget-boolean v0, v9, LX/arv;->A01:Z

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    aget-wide v15, v7, v17

    const-wide/16 v0, 0x1

    sub-long/2addr v15, v0

    aput-wide v15, v7, v17

    const/16 v17, 0xd

    aget-wide v15, v7, v17

    const/16 v0, 0xc

    aget-wide v0, v18, v0

    sub-long/2addr v15, v0

    aput-wide v15, v7, v17

    aget-wide v15, v7, v14

    const/4 v0, 0x0

    aget-wide v0, v18, v0

    sub-long/2addr v15, v0

    aput-wide v15, v7, v14

    const/16 v17, 0x2

    aget-wide v15, v7, v17

    aget-wide v0, v18, v14

    sub-long/2addr v15, v0

    aput-wide v15, v7, v17

    const/16 v17, 0x3

    aget-wide v15, v7, v17

    const/4 v0, 0x2

    aget-wide v0, v18, v0

    sub-long/2addr v15, v0

    aput-wide v15, v7, v17

    const/16 v17, 0x4

    aget-wide v15, v7, v17

    const/4 v0, 0x3

    aget-wide v0, v18, v0

    sub-long/2addr v15, v0

    aput-wide v15, v7, v17

    const/16 v17, 0x5

    aget-wide v15, v7, v17

    const/4 v0, 0x4

    aget-wide v0, v18, v0

    sub-long/2addr v15, v0

    aput-wide v15, v7, v17

    aget-wide v15, v7, v13

    aget-wide v0, v18, v17

    sub-long/2addr v15, v0

    aput-wide v15, v7, v13

    aget-wide v15, v7, v11

    aget-wide v0, v18, v13

    sub-long/2addr v15, v0

    aput-wide v15, v7, v11

    aget-wide v15, v7, v12

    aget-wide v0, v18, v11

    sub-long/2addr v15, v0

    aput-wide v15, v7, v12

    :cond_2
    const/16 v0, 0xc

    aput-wide v5, v18, v0

    const/4 v5, 0x0

    invoke-virtual {v8, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v18, v5

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v18, v14

    const/4 v5, 0x2

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v18, v5

    const/4 v5, 0x3

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v18, v5

    const/4 v6, 0x4

    const/4 v5, 0x5

    invoke-virtual {v8, v5}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v18, v6

    invoke-virtual {v8, v13}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v18, v5

    invoke-virtual {v8, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v18, v13

    invoke-virtual {v8, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    aput-wide v14, v18, v11

    iget-boolean v0, v9, LX/arv;->A01:Z

    invoke-static {v8, v7, v2, v3, v0}, LX/arv;->A02(Landroid/view/FrameMetrics;[J[[JIZ)V

    if-lt v10, v4, :cond_3

    iget-boolean v0, v9, LX/arv;->A01:Z

    move-object v11, v7

    move-object v12, v2

    move v13, v3

    move/from16 v16, v0

    move-object v10, v8

    invoke-static/range {v10 .. v16}, LX/agB;->A01(Landroid/view/FrameMetrics;[J[[JIJZ)V

    :cond_3
    iput v3, v9, LX/arv;->A00:I

    :cond_4
    return-void
.end method
