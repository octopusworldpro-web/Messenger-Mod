.class public abstract LX/XSO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/23H;->A04(F)J

    move-result-wide v0

    sput-wide v0, LX/XSO;->A02:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/23H;->A04(F)J

    move-result-wide v0

    sput-wide v0, LX/XSO;->A03:J

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, LX/XSO;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/XSO;->A04:J

    const-wide/16 v0, 0x12c

    sput-wide v0, LX/XSO;->A08:J

    sget-object v18, LX/Ub4;->A0L:[F

    invoke-static/range {v18 .. v18}, LX/2wO;->A01([F)F

    move-result v0

    sput v0, LX/XSO;->A01:F

    const/4 v8, 0x0

    aget v3, v18, v8

    const/4 v2, 0x4

    const/4 v1, 0x1

    :goto_0
    aget v0, v18, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput v3, LX/XSO;->A00:F

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v11

    sget-object v17, LX/Ub4;->A0K:[F

    const/4 v7, 0x4

    const/4 v10, 0x0

    :cond_1
    aget v14, v17, v10

    add-int/lit8 v10, v10, 0x1

    aget v13, v17, v10

    const/4 v9, 0x0

    :cond_2
    sub-float v12, v13, v14

    int-to-float v6, v9

    mul-float v0, v12, v6

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v0, v1

    add-float/2addr v0, v14

    invoke-static {v0}, LX/XSO;->A00(F)J

    move-result-wide v4

    add-int/lit8 v9, v9, 0x1

    int-to-float v0, v9

    mul-float/2addr v0, v12

    div-float/2addr v0, v1

    add-float/2addr v0, v14

    invoke-static {v0}, LX/XSO;->A00(F)J

    move-result-wide v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v6, v0

    mul-float/2addr v12, v6

    div-float/2addr v12, v1

    add-float/2addr v12, v14

    sub-long/2addr v2, v4

    invoke-static {v12}, LX/Ub4;->A00(F)F

    move-result v0

    const/high16 v6, 0x43480000    # 200.0f

    sget v1, LX/XSO;->A01:F

    sub-float/2addr v0, v1

    mul-float/2addr v6, v0

    sget v0, LX/XSO;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v6, v0

    const/16 v16, 0x0

    cmpg-float v0, v6, v16

    if-gtz v0, :cond_8

    const/4 v6, 0x0

    :cond_3
    :goto_1
    new-instance v1, LX/Wzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/Wzv;->A02:J

    iput-wide v2, v1, LX/Wzv;->A01:J

    iput v6, v1, LX/Wzv;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    if-lt v9, v0, :cond_2

    if-lt v10, v7, :cond_1

    invoke-static {v11}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    sput-object v0, LX/XSO;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wzv;

    iget-wide v4, v10, LX/Wzv;->A02:J

    iget-wide v2, v10, LX/Wzv;->A01:J

    const-wide/16 v0, 0x2

    div-long v0, v2, v0

    add-long v13, v4, v0

    sget-wide v11, LX/XSO;->A08:J

    cmp-long v0, v13, v11

    if-gez v0, :cond_5

    const-wide/16 v0, 0x50

    mul-long/2addr v13, v0

    div-long/2addr v13, v11

    add-long/2addr v0, v13

    long-to-float v6, v0

    cmpg-float v0, v6, v16

    if-gtz v0, :cond_6

    const/4 v6, 0x0

    :cond_4
    :goto_3
    iget v0, v10, LX/Wzv;->A00:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v10, LX/Wzv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/Wzv;->A02:J

    iput-wide v2, v10, LX/Wzv;->A01:J

    iput v0, v10, LX/Wzv;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/Sfu;->A07(FF)I

    move-result v6

    const/4 v1, 0x1

    const/16 v0, 0xff

    if-ge v6, v1, :cond_7

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    if-le v6, v0, :cond_4

    const/16 v6, 0xff

    goto :goto_3

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/Sfu;->A07(FF)I

    move-result v6

    const/4 v1, 0x1

    const/16 v0, 0xff

    if-ge v6, v1, :cond_9

    const/4 v6, 0x1

    goto :goto_1

    :cond_9
    if-le v6, v0, :cond_3

    const/16 v6, 0xff

    goto/16 :goto_1

    :cond_a
    sput-object v9, LX/XSO;->A06:Ljava/util/List;

    new-instance v0, LX/1IL;

    invoke-direct {v0, v8, v7}, LX/1IL;-><init>(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aget v0, v18, v0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    aget v0, v17, v0

    invoke-static {v0}, LX/XSO;->A00(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_d
    sput-object v3, LX/XSO;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(F)J
    .locals 3

    float-to-double v2, p0

    const-wide v0, 0x3ff2666660000000L    # 1.149999976158142

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0
.end method
