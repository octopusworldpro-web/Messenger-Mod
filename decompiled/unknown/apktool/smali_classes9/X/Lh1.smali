.class public final LX/Lh1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/Lh1;

.field public static final A04:LX/Lh1;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v1, LX/Lh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Lh1;->A02:F

    iput v2, v1, LX/Lh1;->A01:F

    iput v0, v1, LX/Lh1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Lh1;->A04:LX/Lh1;

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/Lh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Lh1;->A02:F

    iput v2, v1, LX/Lh1;->A01:F

    iput v0, v1, LX/Lh1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Lh1;->A03:LX/Lh1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lh1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lh1;

    iget v1, p0, LX/Lh1;->A02:F

    iget v0, p1, LX/Lh1;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Lh1;->A01:F

    iget v0, p1, LX/Lh1;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Lh1;->A00:F

    iget v0, p1, LX/Lh1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Lh1;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Lh1;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/Lh1;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
