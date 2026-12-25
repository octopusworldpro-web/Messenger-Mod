.class public final LX/Uah;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:[F

.field public static final A0B:[F

.field public static final A0C:[F

.field public static final A0D:[F

.field public static final A0E:[F

.field public static final A0F:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:LX/jvZ;

.field public A07:Z

.field public final A08:Ljava/util/ArrayList;

.field public final A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/Uah;->A0D:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/Uah;->A0F:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/Uah;->A0E:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/Uah;->A0A:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/Uah;->A0C:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/Uah;->A0B:[F

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41800000    # 16.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3e800000    # -16.0f
        -0x3e000000    # -32.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
        -0x3da00000    # -56.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Uah;->A01:F

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Uah;->A09:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Uah;->A08:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/Uah;FI)F
    .locals 1

    iget-object v0, p0, LX/Uah;->A06:LX/jvZ;

    if-eqz v0, :cond_0

    sget-object v0, LX/Uag;->A00:LX/Uag;

    invoke-virtual {v0, p2, p1}, LX/Uag;->A05(IF)F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/Uah;->A07:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/Uah;->A0A:[F

    :goto_0
    if-ltz p2, :cond_2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_2

    aget v0, p0, p2

    return v0

    :cond_1
    sget-object p0, LX/Uah;->A0D:[F

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/Uah;FI)F
    .locals 2

    iget-object v1, p0, LX/Uah;->A06:LX/jvZ;

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/Uah;->A07:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/Uah;->A0C:[F

    :goto_0
    if-ltz p2, :cond_0

    const/4 v0, 0x3

    if-ge p2, v0, :cond_0

    aget v1, v1, p2

    :goto_1
    iget v0, p0, LX/Uah;->A01:F

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/Uah;->A0F:[F

    goto :goto_0

    :cond_2
    sget-object v0, LX/Uag;->A00:LX/Uag;

    invoke-virtual {v0, v1, p1, p2}, LX/Uag;->A07(LX/jvZ;FI)F

    move-result v1

    return v1
.end method

.method public static final A02(LX/VaO;LX/Uah;F)V
    .locals 9

    invoke-interface {p0}, LX/VaO;->DH5()I

    move-result v8

    iget v7, p1, LX/Uah;->A05:F

    invoke-static {p1, v7, v8}, LX/Uah;->A00(LX/Uah;FI)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, p2

    mul-float/2addr v5, v3

    invoke-virtual {p1, v8}, LX/Uah;->A05(I)F

    move-result v0

    sub-float v0, v4, v0

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    invoke-static {p1, v7, v8}, LX/Uah;->A01(LX/Uah;FI)F

    move-result v6

    mul-float/2addr v6, v3

    instance-of v0, p0, LX/UsB;

    if-eqz v0, :cond_2

    check-cast p0, LX/UsB;

    iget-object v2, p0, LX/UsB;->A01:LX/UKX;

    iget-object v0, v2, LX/UKX;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/UKX;->A01:LX/U3X;

    iget-object v0, v1, LX/U3X;->A03:LX/1We;

    invoke-static {v0, v5}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v1, LX/U3X;->A04:LX/1We;

    invoke-static {v0, v4}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    iget-object v0, v2, LX/UKX;->A01:LX/U3X;

    iget-object v1, v0, LX/U3X;->A06:LX/1We;

    iget v0, v2, LX/UKX;->A00:F

    invoke-static {v6, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/UsC;

    if-eqz v0, :cond_4

    check-cast p0, LX/UsC;

    iget-object v2, p0, LX/UsC;->A01:LX/UQy;

    iget-object v1, p1, LX/Uah;->A06:LX/jvZ;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    mul-float/2addr v1, v3

    iget-object v3, v2, LX/UQy;->A0G:LX/Tzy;

    iget v0, v2, LX/UQy;->A05:F

    mul-float/2addr v1, v0

    iput v1, v3, LX/Tzy;->A01:F

    mul-float/2addr v6, v0

    iput v6, v3, LX/Tzy;->A02:F

    iput v5, v3, LX/Tzy;->A00:F

    iget-object v0, v2, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/UQy;->A0F:LX/U3X;

    iget-object v0, v2, LX/U3X;->A03:LX/1We;

    invoke-static {v0, v5}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v2, LX/U3X;->A04:LX/1We;

    invoke-static {v0, v4}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v2, LX/U3X;->A05:LX/1We;

    iget v0, v3, LX/Tzy;->A01:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v2, LX/U3X;->A06:LX/1We;

    iget v0, v3, LX/Tzy;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Uag;->A00:LX/Uag;

    invoke-virtual {v0, v1, v7, v8}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/Uah;)V
    .locals 5

    iget v4, p0, LX/Uah;->A04:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_1

    iget v1, p0, LX/Uah;->A02:F

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    iget v0, p0, LX/Uah;->A00:F

    sub-float/2addr v3, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/Uah;->A03:F

    iget-object v4, p0, LX/Uah;->A08:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {v4, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VaO;

    invoke-interface {v1}, LX/VaO;->DH5()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Uah;->A03:F

    invoke-static {v1, p0, v0}, LX/Uah;->A02(LX/VaO;LX/Uah;F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sub-float v1, v3, v4

    iget v0, p0, LX/Uah;->A02:F

    sub-float v0, v3, v0

    mul-float/2addr v1, v0

    sub-float v1, v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A04(LX/Uah;)V
    .locals 5

    iget v4, p0, LX/Uah;->A04:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_0

    iget v1, p0, LX/Uah;->A02:F

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_0
    iget v0, p0, LX/Uah;->A00:F

    sub-float/2addr v3, v4

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    iput v4, p0, LX/Uah;->A03:F

    iget-object v3, p0, LX/Uah;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VaO;

    invoke-static {v0, p0, v4}, LX/Uah;->A02(LX/VaO;LX/Uah;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    sub-float v1, v3, v4

    iget v0, p0, LX/Uah;->A02:F

    sub-float v0, v3, v0

    mul-float/2addr v1, v0

    sub-float v4, v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A05(I)F
    .locals 2

    iget-boolean v0, p0, LX/Uah;->A07:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/Uah;->A0B:[F

    :goto_0
    if-ltz p1, :cond_1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    aget v0, v1, p1

    return v0

    :cond_0
    sget-object v1, LX/Uah;->A0E:[F

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final A06(IF)V
    .locals 8

    iget-object v7, p0, LX/Uah;->A08:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VaO;

    const/4 v3, 0x0

    const v2, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v3, p1, :cond_0

    div-float v0, p2, v2

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_2
    invoke-static {v4, p0, v0}, LX/Uah;->A02(LX/VaO;LX/Uah;F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    if-ne v3, v0, :cond_1

    sub-float v0, v1, p2

    div-float/2addr v0, v2

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A07(LX/UQy;Ljava/lang/String;I)V
    .locals 3

    new-instance v2, LX/UsC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/UsC;->A00:I

    iput-object p1, v2, LX/UsC;->A01:LX/UQy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Uah;->A09:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/Uah;->A08:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, LX/Uah;->A03:F

    invoke-static {v2, p0, v0}, LX/Uah;->A02(LX/VaO;LX/Uah;F)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
