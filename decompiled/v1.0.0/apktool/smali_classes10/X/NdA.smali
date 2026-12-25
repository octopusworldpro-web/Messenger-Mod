.class public final LX/NdA;
.super LX/NzS;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x3db

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/GQ2;

    invoke-direct {v1, v0, v5}, LX/GQ2;-><init>(ILX/4I3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/NzS;->A04:Z

    iput-boolean v4, p0, LX/NzS;->A02:Z

    iput-boolean v4, p0, LX/NzS;->A03:Z

    iput-boolean v4, p0, LX/NzS;->A06:Z

    iput-boolean v4, p0, LX/NzS;->A01:Z

    iput-boolean v4, p0, LX/NzS;->A00:Z

    iput-boolean v3, p0, LX/NzS;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, p0, LX/NdA;->A08:Z

    iput-boolean v4, p0, LX/NdA;->A07:Z

    iput-boolean v4, p0, LX/NdA;->A0A:Z

    iput-boolean v3, p0, LX/NdA;->A09:Z

    iput-boolean v4, p0, LX/NdA;->A03:Z

    iput-boolean v4, p0, LX/NdA;->A05:Z

    iput-boolean v4, p0, LX/NdA;->A06:Z

    iput-object v2, p0, LX/NdA;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/NdA;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, p0, LX/NdA;->A02:Z

    iput-boolean v4, p0, LX/NdA;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NdA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NdA;

    iget-boolean v1, p0, LX/NdA;->A08:Z

    iget-boolean v0, p1, LX/NdA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A07:Z

    iget-boolean v0, p1, LX/NdA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A0A:Z

    iget-boolean v0, p1, LX/NdA;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A09:Z

    iget-boolean v0, p1, LX/NdA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A03:Z

    iget-boolean v0, p1, LX/NdA;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A05:Z

    iget-boolean v0, p1, LX/NdA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A06:Z

    iget-boolean v0, p1, LX/NdA;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NdA;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/NdA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NdA;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/NdA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A02:Z

    iget-boolean v0, p1, LX/NdA;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NdA;->A04:Z

    iget-boolean v0, p1, LX/NdA;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/NdA;->A08:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/NdA;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/NdA;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/NdA;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/NdA;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/NdA;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/NdA;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/NdA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NdA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/NdA;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/NdA;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
