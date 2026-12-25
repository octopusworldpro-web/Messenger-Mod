.class public final LX/UZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/U17;

.field public static final A08:Ljava/util/List;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Z

.field public final A04:LX/U17;

.field public final A05:Ljava/util/List;

.field public final A06:[Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v4, -0x40e66666    # -0.6f

    const/high16 v2, -0x3df20000    # -35.5f

    const/high16 v3, 0x42280000    # 42.0f

    const v0, 0x409c7ae1    # 4.89f

    new-instance v1, LX/U17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/U17;->A03:F

    iput v2, v1, LX/U17;->A00:F

    iput v3, v1, LX/U17;->A02:F

    iput v0, v1, LX/U17;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UZl;->A07:LX/U17;

    const v2, 0x405ccccd    # 3.45f

    const v1, -0x3df1cccd    # -35.55f

    const v0, 0x4153d70a    # 13.24f

    new-instance v5, LX/U17;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/U17;->A03:F

    iput v1, v5, LX/U17;->A00:F

    iput v3, v5, LX/U17;->A02:F

    iput v0, v5, LX/U17;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, -0x3f100000    # -7.5f

    const v3, -0x3df6cccd    # -34.3f

    const/high16 v2, 0x42080000    # 34.0f

    const v0, -0x3e807ae1    # -15.97f

    new-instance v1, LX/U17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/U17;->A03:F

    iput v3, v1, LX/U17;->A00:F

    iput v2, v1, LX/U17;->A02:F

    iput v0, v1, LX/U17;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/U17;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/UZl;->A08:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/U17;Ljava/util/List;FZ)V
    .locals 2

    const/4 v1, 0x3

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/UZl;->A00:F

    iput-boolean p4, p0, LX/UZl;->A03:Z

    iput-object p1, p0, LX/UZl;->A04:LX/U17;

    iput-object p2, p0, LX/UZl;->A05:Ljava/util/List;

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U17;

    iget v0, v0, LX/U17;->A02:F

    mul-float/2addr v0, p3

    iput v0, p0, LX/UZl;->A01:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p3, v0

    iput p3, p0, LX/UZl;->A02:F

    new-array v0, v1, [Ljava/util/List;

    iput-object v0, p0, LX/UZl;->A06:[Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/UZl;I)LX/U1A;
    .locals 15

    move/from16 v0, p1

    invoke-static {p0, v0}, LX/UZl;->A01(LX/UZl;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    new-instance v1, LX/U1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/U1A;->A02:F

    iput v9, v1, LX/U1A;->A01:F

    sub-float/2addr v9, v9

    iput v9, v1, LX/U1A;->A03:F

    :goto_0
    iput v9, v1, LX/U1A;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const v8, -0x800001

    const v9, -0x800001

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U17;

    iget v0, v10, LX/U17;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    iget v1, v10, LX/U17;->A02:F

    iget v11, p0, LX/UZl;->A00:F

    mul-float/2addr v1, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v4, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-float v3, v4

    iget v2, v10, LX/U17;->A03:F

    mul-float/2addr v2, v11

    iget v1, v10, LX/U17;->A00:F

    mul-float/2addr v1, v11

    sub-float v0, v2, v3

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v2, v3

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float v0, v1, v3

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-float/2addr v1, v3

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_1

    :cond_1
    new-instance v1, LX/U1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/U1A;->A02:F

    iput v6, v1, LX/U1A;->A01:F

    sub-float/2addr v8, v7

    iput v8, v1, LX/U1A;->A03:F

    sub-float/2addr v9, v6

    goto :goto_0
.end method

.method public static final A01(LX/UZl;I)Ljava/util/List;
    .locals 1

    if-gtz p1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/UZl;->A04:LX/U17;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p0, p0, LX/UZl;->A05:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(IIII)LX/5V4;
    .locals 6

    invoke-static {p0, p1}, LX/UZl;->A01(LX/UZl;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U17;

    invoke-static {p0, p3}, LX/UZl;->A01(LX/UZl;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U17;

    iget v4, v1, LX/U17;->A03:F

    iget v0, v5, LX/U17;->A03:F

    sub-float/2addr v4, v0

    iget v3, v1, LX/U17;->A00:F

    iget v0, v5, LX/U17;->A00:F

    sub-float/2addr v3, v0

    iget v2, v1, LX/U17;->A01:F

    iget v0, v5, LX/U17;->A01:F

    sub-float/2addr v2, v0

    iget v1, v1, LX/U17;->A02:F

    iget v0, v5, LX/U17;->A02:F

    div-float/2addr v1, v0

    new-instance v0, LX/5V4;

    invoke-direct {v0, v4, v3, v2, v1}, LX/5V4;-><init>(FFFF)V

    return-object v0
.end method

.method public final A03(I)Ljava/util/List;
    .locals 12

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ge p1, v1, :cond_3

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget-object v9, p0, LX/UZl;->A06:[Ljava/util/List;

    aget-object v0, v9, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/UZl;->A00(LX/UZl;I)LX/U1A;

    move-result-object v8

    iget v0, v8, LX/U1A;->A03:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    int-to-float v7, v0

    invoke-static {p0, p1}, LX/UZl;->A01(LX/UZl;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U17;

    iget v5, v10, LX/U17;->A03:F

    iget v4, p0, LX/UZl;->A00:F

    mul-float/2addr v5, v4

    iget v0, v8, LX/U1A;->A02:F

    sub-float/2addr v5, v0

    iget-boolean v1, p0, LX/UZl;->A03:Z

    if-eqz v1, :cond_1

    sub-float v5, v7, v5

    :cond_1
    iget v3, v10, LX/U17;->A00:F

    mul-float/2addr v3, v4

    iget v0, v8, LX/U1A;->A01:F

    sub-float/2addr v3, v0

    iget v2, v10, LX/U17;->A02:F

    mul-float/2addr v2, v4

    iget v0, v10, LX/U17;->A01:F

    if-eqz v1, :cond_2

    neg-float v0, v0

    :cond_2
    new-instance v1, LX/U16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/U16;->A00:F

    iput v3, v1, LX/U16;->A01:F

    iput v2, v1, LX/U16;->A03:F

    iput v0, v1, LX/U16;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-le p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_4
    aput-object v6, v9, p1

    return-object v6

    :cond_5
    return-object v0
.end method
