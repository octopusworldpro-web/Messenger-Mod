.class public final LX/8fi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/8fk;

.field public static final A02:LX/8fk;

.field public static final A03:LX/8fk;

.field public static final A04:LX/8fk;

.field public static final A05:LX/8fk;

.field public static final A06:LX/8fk;

.field public static final A07:LX/8fk;

.field public static final A08:LX/8fk;

.field public static final A09:LX/8fi;

.field public static final A0A:LX/8fk;

.field public static final A0B:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/8fi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8fi;->A09:LX/8fi;

    sget-object v0, LX/8fj;->A01:LX/8fk;

    sput-object v0, LX/8fi;->A03:LX/8fk;

    sget-object v0, LX/8fj;->A07:LX/8fk;

    sput-object v0, LX/8fi;->A06:LX/8fk;

    sget-object v0, LX/8fj;->A02:LX/8fk;

    sput-object v0, LX/8fi;->A07:LX/8fk;

    sget-object v0, LX/8ff;->A02:LX/8ff;

    iget v1, v0, LX/8ff;->visibleWidthRatio:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    sput v1, LX/8fi;->A00:F

    sget-object v1, LX/8fj;->A06:LX/8fk;

    sput-object v1, LX/8fi;->A0A:LX/8fk;

    sget-object v0, LX/8fj;->A00:LX/8fk;

    sput-object v0, LX/8fi;->A01:LX/8fk;

    sget-object v0, LX/8fj;->A05:LX/8fk;

    sput-object v0, LX/8fi;->A02:LX/8fk;

    sget-object v0, LX/8fj;->A04:LX/8fk;

    sput-object v0, LX/8fi;->A04:LX/8fk;

    sput-object v1, LX/8fi;->A05:LX/8fk;

    sget-object v0, LX/8fj;->A03:LX/8fk;

    sput-object v0, LX/8fi;->A08:LX/8fk;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/8fi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FF)F
    .locals 5

    const/4 v4, 0x0

    cmpg-float v0, p0, v4

    if-ltz v0, :cond_0

    cmpg-float v0, p0, v4

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    mul-float v4, p1, p0

    :cond_0
    return v4

    :cond_1
    mul-float/2addr p0, p1

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {p1, v0, v1}, LX/8fi;->A01(FFF)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, p1, v0

    sub-float/2addr v3, v2

    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v0, -0x3f5147ae    # -5.46f

    invoke-static {p1, v0, v1}, LX/8fi;->A01(FFF)F

    move-result v1

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    add-float/2addr p0, v3

    sub-float/2addr p0, v1

    cmpg-float v0, p0, v4

    if-ltz v0, :cond_0

    return p0
.end method

.method public static final A01(FFF)F
    .locals 6

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    mul-float/2addr p0, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    mul-float/2addr p0, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final A02(IF)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    int-to-float v0, p0

    mul-float/2addr v0, p1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x73

    invoke-virtual {p0, v0}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v0

    iget v0, v0, LX/8fl;->A00:I

    rsub-int/lit8 v0, v0, 0xc

    int-to-float v1, v0

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr p2, v0

    return p2
.end method

.method public final A04(I)LX/8fl;
    .locals 18

    sget-object v6, LX/8fi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v14, p1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fl;

    if-nez v0, :cond_f

    int-to-float v9, v14

    const/4 v8, 0x0

    new-instance v13, LX/8fm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v8, v13, LX/8fm;->A01:F

    iput v8, v13, LX/8fm;->A03:F

    iput v9, v13, LX/8fm;->A02:F

    iput v9, v13, LX/8fm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/8ff;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ff;

    sget-object v1, LX/8fi;->A09:LX/8fi;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v14, v0}, LX/8fi;->A05(LX/8ff;IZ)[LX/8fn;

    move-result-object v16

    const/4 v11, 0x2

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    :cond_0
    aget-object v0, v16, v7

    iget v4, v0, LX/8fn;->A00:F

    iget v1, v0, LX/8fn;->A01:F

    iget v0, v0, LX/8fn;->A02:F

    invoke-static {v9, v1, v0}, LX/8fi;->A01(FFF)F

    move-result v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v9, v0

    sub-float/2addr v15, v0

    cmpg-float v0, v15, v8

    if-gez v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    sub-float v3, v4, v15

    sub-float v2, v8, v15

    add-float/2addr v4, v9

    add-float/2addr v4, v15

    add-float v1, v8, v9

    add-float/2addr v1, v15

    new-instance v0, LX/8fm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/8fm;->A01:F

    iput v2, v0, LX/8fm;->A03:F

    iput v4, v0, LX/8fm;->A02:F

    iput v1, v0, LX/8fm;->A00:F

    invoke-static {v0, v10, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    if-lt v7, v11, :cond_0

    invoke-static {v10, v12}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v13, v12}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v3, v0, LX/8fm;->A01:F

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v0, v0, LX/8fm;->A01:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v4, v0, LX/8fm;->A03:F

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v0, v0, LX/8fm;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v2, v0, LX/8fm;->A02:F

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v0, v0, LX/8fm;->A02:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v7, v0, LX/8fm;->A00:F

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fm;

    iget v0, v0, LX/8fm;->A00:F

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_4

    :cond_6
    neg-float v1, v4

    cmpg-float v0, v1, v8

    if-gez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v4

    neg-float v1, v3

    cmpg-float v0, v1, v8

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v3

    sub-float/2addr v2, v9

    cmpg-float v0, v2, v8

    if-gez v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, LX/8Oq;->A03(F)I

    move-result v2

    sub-float/2addr v7, v9

    cmpg-float v0, v7, v8

    if-gez v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {v7}, LX/8Oq;->A03(F)I

    move-result v0

    new-instance v1, LX/8fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/8fl;->A03:I

    iput v3, v1, LX/8fl;->A01:I

    iput v2, v1, LX/8fl;->A02:I

    iput v0, v1, LX/8fl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_f
    return-object v0
.end method

.method public final A05(LX/8ff;IZ)[LX/8fn;
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    int-to-float v7, p2

    const/high16 v0, 0x42f00000    # 120.0f

    div-float v2, v7, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_1
    const/high16 v8, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_2
    const/high16 v8, 0x41000000    # 8.0f

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    const/high16 v6, -0x40800000    # -1.0f

    :cond_3
    const v9, -0x3f5147ae    # -5.46f

    mul-float v1, v9, v6

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, LX/8fn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/8fn;->A01:F

    iput v0, v4, LX/8fn;->A00:F

    iput v5, v4, LX/8fn;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x3ec8a3d7    # -11.46f

    mul-float/2addr v6, v0

    mul-float/2addr v8, v2

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v0, v3}, LX/8fi;->A01(FFF)F

    move-result v2

    invoke-static {v7, v9, v5}, LX/8fi;->A01(FFF)F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v7, v0, v3}, LX/8fi;->A01(FFF)F

    move-result v1

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v7, v0, v5}, LX/8fi;->A01(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    sub-float/2addr v5, v3

    mul-float/2addr v7, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v8, v7

    add-float/2addr v8, v2

    neg-float v0, v8

    new-instance v1, LX/8fn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/8fn;->A01:F

    iput v0, v1, LX/8fn;->A00:F

    iput v3, v1, LX/8fn;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/8fn;

    move-result-object v0

    return-object v0
.end method
