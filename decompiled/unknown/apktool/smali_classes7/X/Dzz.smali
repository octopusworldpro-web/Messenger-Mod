.class public final LX/Dzz;
.super LX/ho7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Dzz;->A03:F

    iput p3, p0, LX/Dzz;->A02:F

    iput p4, p0, LX/Dzz;->A01:F

    iput p5, p0, LX/Dzz;->A00:F

    iput-boolean p6, p0, LX/Dzz;->A04:Z

    iput-object p1, p0, LX/Dzz;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 6

    iget v5, p0, LX/Dzz;->A03:F

    iget v4, p0, LX/Dzz;->A02:F

    iget v3, p0, LX/Dzz;->A01:F

    iget v2, p0, LX/Dzz;->A00:F

    iget-boolean v1, p0, LX/Dzz;->A04:Z

    new-instance v0, LX/DzI;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput v5, v0, LX/DzI;->A03:F

    iput v4, v0, LX/DzI;->A02:F

    iput v3, v0, LX/DzI;->A01:F

    iput v2, v0, LX/DzI;->A00:F

    iput-boolean v1, v0, LX/DzI;->A04:Z

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/DzI;

    iget v0, p0, LX/Dzz;->A03:F

    iput v0, p1, LX/DzI;->A03:F

    iget v0, p0, LX/Dzz;->A02:F

    iput v0, p1, LX/DzI;->A02:F

    iget v0, p0, LX/Dzz;->A01:F

    iput v0, p1, LX/DzI;->A01:F

    iget v0, p0, LX/Dzz;->A00:F

    iput v0, p1, LX/DzI;->A00:F

    iget-boolean v0, p0, LX/Dzz;->A04:Z

    iput-boolean v0, p1, LX/DzI;->A04:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dzz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzz;->A03:F

    check-cast p1, LX/Dzz;

    iget v0, p1, LX/Dzz;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzz;->A02:F

    iget v0, p1, LX/Dzz;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzz;->A01:F

    iget v0, p1, LX/Dzz;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzz;->A00:F

    iget v0, p1, LX/Dzz;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dzz;->A04:Z

    iget-boolean v0, p1, LX/Dzz;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Dzz;->A03:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/Dzz;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/Dzz;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/Dzz;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/Dzz;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
