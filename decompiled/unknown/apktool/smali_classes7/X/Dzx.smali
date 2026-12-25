.class public final LX/Dzx;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/lang/Integer;F)LX/Dzx;
    .locals 2

    new-instance v1, LX/Dzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Dzx;->A01:Ljava/lang/Integer;

    iput p1, v1, LX/Dzx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 3

    iget-object v2, p0, LX/Dzx;->A01:Ljava/lang/Integer;

    iget v1, p0, LX/Dzx;->A00:F

    new-instance v0, LX/Dz8;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/Dz8;->A01:Ljava/lang/Integer;

    iput v1, v0, LX/Dz8;->A00:F

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/Dz8;

    iget-object v0, p0, LX/Dzx;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/Dz8;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/Dzx;->A00:F

    iput v0, p1, LX/Dz8;->A00:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Dzx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Dzx;->A01:Ljava/lang/Integer;

    check-cast p1, LX/Dzx;

    iget-object v0, p1, LX/Dzx;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/Dzx;->A00:F

    iget v0, p1, LX/Dzx;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dzx;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/EWZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Dzx;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
