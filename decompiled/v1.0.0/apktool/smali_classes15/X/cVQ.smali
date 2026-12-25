.class public final LX/cVQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Comparator;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:[F

.field public final A02:[I

.field public final A03:[I

.field public final A04:[LX/fHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    sput-object v0, LX/cVQ;->A05:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>([I[LX/fHW;I)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    new-array v0, v5, [F

    iput-object v0, p0, LX/cVQ;->A01:[F

    move-object/from16 v0, p2

    iput-object v0, p0, LX/cVQ;->A04:[LX/fHW;

    const v4, 0x8000

    new-array v7, v4, [I

    iput-object v7, p0, LX/cVQ;->A03:[I

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    array-length v0, p1

    if-ge v6, v0, :cond_0

    aget v2, p1, v6

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v8

    const/4 v1, 0x5

    shr-int/2addr v8, v5

    const/4 v0, 0x1

    shl-int v1, v0, v1

    sub-int/2addr v1, v0

    and-int/2addr v8, v1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    shr-int/2addr v0, v5

    and-int/2addr v0, v1

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    shr-int/2addr v2, v5

    and-int/2addr v2, v1

    shl-int/lit8 v1, v8, 0xa

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    aput v2, p1, v6

    aget v0, v7, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_1
    aget v0, v7, v9

    if-lez v0, :cond_2

    shr-int/lit8 v0, v9, 0xa

    and-int/lit8 v10, v0, 0x1f

    shr-int/lit8 v0, v9, 0x5

    and-int/lit8 v6, v0, 0x1f

    and-int/lit8 v2, v9, 0x1f

    const/16 v0, 0x8

    shl-int/2addr v10, v5

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    and-int/2addr v10, v0

    shl-int/2addr v6, v5

    and-int/2addr v6, v0

    shl-int/2addr v2, v5

    and-int/2addr v2, v0

    invoke-static {v10, v6, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iget-object v6, p0, LX/cVQ;->A01:[F

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0, v6}, LX/21M;->A08(III[F)V

    invoke-direct {p0, v6}, LX/cVQ;->A01([F)Z

    move-result v0

    if-eqz v0, :cond_2

    aput v3, v7, v9

    :cond_2
    aget v0, v7, v9

    if-lez v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v4, :cond_1

    new-array v6, v8, [I

    iput-object v6, p0, LX/cVQ;->A02:[I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_4
    aget v0, v7, v2

    if-lez v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    aput v2, v6, v1

    move v1, v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_4

    move/from16 v9, p3

    if-gt v8, v9, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cVQ;->A00:Ljava/util/List;

    :goto_1
    if-ge v3, v8, :cond_10

    aget v11, v6, v3

    iget-object v9, p0, LX/cVQ;->A00:Ljava/util/List;

    shr-int/lit8 v0, v11, 0xa

    and-int/lit8 v10, v0, 0x1f

    shr-int/lit8 v0, v11, 0x5

    and-int/lit8 v4, v0, 0x1f

    and-int/lit8 v2, v11, 0x1f

    const/16 v0, 0x8

    shl-int/2addr v10, v5

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    and-int/2addr v10, v0

    shl-int/2addr v4, v5

    and-int/2addr v4, v0

    shl-int/2addr v2, v5

    and-int/2addr v2, v0

    invoke-static {v10, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aget v1, v7, v11

    new-instance v0, LX/cVT;

    invoke-direct {v0, v2, v1}, LX/cVT;-><init>(II)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/cVQ;->A05:Ljava/util/Comparator;

    new-instance v7, Ljava/util/PriorityQueue;

    invoke-direct {v7, v9, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v0, p0, LX/cVQ;->A02:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    new-instance v8, LX/cVR;

    invoke-direct {v8, p0, v3, v0}, LX/cVR;-><init>(LX/cVQ;II)V

    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_c

    invoke-virtual {v7}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cVR;

    if-eqz v8, :cond_c

    iget v4, v8, LX/cVR;->A08:I

    add-int/lit8 v3, v4, 0x1

    iget v2, v8, LX/cVR;->A00:I

    sub-int v1, v3, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_c

    iget v10, v8, LX/cVR;->A03:I

    iget v0, v8, LX/cVR;->A06:I

    sub-int/2addr v10, v0

    iget v6, v8, LX/cVR;->A02:I

    iget v0, v8, LX/cVR;->A05:I

    sub-int/2addr v6, v0

    iget v1, v8, LX/cVR;->A01:I

    iget v0, v8, LX/cVR;->A04:I

    sub-int/2addr v1, v0

    if-lt v10, v6, :cond_a

    if-lt v10, v1, :cond_a

    const/4 v0, -0x3

    :cond_7
    :goto_3
    iget-object v6, v8, LX/cVR;->A09:LX/cVQ;

    iget-object v12, v6, LX/cVQ;->A02:[I

    iget-object v11, v6, LX/cVQ;->A03:[I

    move v10, v2

    invoke-static {v12, v0, v2, v4}, LX/cVQ;->A00([IIII)V

    invoke-static {v12, v2, v3}, Ljava/util/Arrays;->sort([III)V

    iget v4, v8, LX/cVR;->A08:I

    invoke-static {v12, v0, v2, v4}, LX/cVQ;->A00([IIII)V

    iget v0, v8, LX/cVR;->A07:I

    div-int/lit8 v3, v0, 0x2

    const/4 v1, 0x0

    :goto_4
    if-gt v10, v4, :cond_8

    aget v0, v12, v10

    aget v0, v11, v0

    add-int/2addr v1, v0

    if-lt v1, v3, :cond_9

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_8
    add-int/lit8 v1, v2, 0x1

    new-instance v0, LX/cVR;

    invoke-direct {v0, v6, v1, v4}, LX/cVR;-><init>(LX/cVQ;II)V

    iput v2, v8, LX/cVR;->A08:I

    invoke-static {v8}, LX/cVR;->A00(LX/cVR;)V

    invoke-virtual {v7, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    if-lt v6, v10, :cond_b

    const/4 v0, -0x2

    if-ge v6, v1, :cond_7

    :cond_b
    const/4 v0, -0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cVR;

    iget-object v0, v10, LX/cVR;->A09:LX/cVQ;

    iget-object v9, v0, LX/cVQ;->A02:[I

    iget-object v8, v0, LX/cVQ;->A03:[I

    iget v4, v10, LX/cVR;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    iget v0, v10, LX/cVR;->A08:I

    if-gt v4, v0, :cond_e

    aget v12, v9, v4

    aget v11, v8, v12

    add-int/2addr v7, v11

    shr-int/lit8 v0, v12, 0xa

    and-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    shr-int/lit8 v0, v12, 0x5

    and-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v11

    add-int/2addr v3, v0

    and-int/lit8 v0, v12, 0x1f

    mul-int/2addr v11, v0

    add-int/2addr v2, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    int-to-float v0, v1

    int-to-float v1, v7

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/16 v0, 0x8

    shl-int/2addr v4, v5

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    and-int/2addr v4, v0

    shl-int/2addr v3, v5

    and-int/2addr v3, v0

    shl-int/2addr v2, v5

    and-int/2addr v2, v0

    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    new-instance v1, LX/cVT;

    invoke-direct {v1, v0, v7}, LX/cVT;-><init>(II)V

    invoke-virtual {v1}, LX/cVT;->A01()[F

    move-result-object v0

    invoke-direct {p0, v0}, LX/cVQ;->A01([F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iput-object v6, p0, LX/cVQ;->A00:Ljava/util/List;

    :cond_10
    return-void
.end method

.method public static A00([IIII)V
    .locals 3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-gt p2, p3, :cond_0

    aget v2, p0, p2

    and-int/lit8 v0, v2, 0x1f

    shl-int/lit8 v1, v0, 0xa

    shr-int/lit8 v0, v2, 0x5

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    shr-int/lit8 v0, v2, 0xa

    and-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v1

    aput v0, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-gt p2, p3, :cond_0

    aget v2, p0, p2

    shr-int/lit8 v0, v2, 0x5

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v1, v0, 0xa

    shr-int/lit8 v0, v2, 0xa

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v0, v1

    aput v0, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1
.end method

.method private A01([F)Z
    .locals 5

    iget-object v0, p0, LX/cVQ;->A04:[LX/fHW;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-lez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x2

    aget v1, p1, v0

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    aget v1, p1, v4

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x42140000    # 37.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    aget v1, p1, v0

    const v0, 0x3f51eb85    # 0.82f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0
.end method
