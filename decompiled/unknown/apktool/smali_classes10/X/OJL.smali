.class public final LX/OJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide/16 v0, 0xfa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/OJL;->A00:F

    iput-wide v0, p0, LX/OJL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OJL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OJL;

    iget v1, p0, LX/OJL;->A00:F

    iget v0, p1, LX/OJL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OJL;->A01:J

    iget-wide v1, p1, LX/OJL;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/OJL;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v3

    iget-wide v1, p0, LX/OJL;->A01:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method
