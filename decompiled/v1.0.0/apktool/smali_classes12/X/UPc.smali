.class public final LX/UPc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UPc;

.field public static final A03:LX/UPc;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x42400000    # 48.0f

    new-instance v1, LX/UPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/UPc;->A01:F

    iput v0, v1, LX/UPc;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UPc;->A03:LX/UPc;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x42900000    # 72.0f

    new-instance v1, LX/UPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/UPc;->A01:F

    iput v0, v1, LX/UPc;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UPc;->A02:LX/UPc;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPc;

    iget v1, p0, LX/UPc;->A01:F

    iget v0, p1, LX/UPc;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/UPc;->A00:F

    iget v0, p1, LX/UPc;->A00:F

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

    iget v0, p0, LX/UPc;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/UPc;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
