.class public final LX/XO3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/XO3;->A01:Z

    iput-boolean v0, p0, LX/XO3;->A08:Z

    iput-boolean v0, p0, LX/XO3;->A0A:Z

    iput-boolean v0, p0, LX/XO3;->A06:Z

    iput-boolean v0, p0, LX/XO3;->A0B:Z

    iput-boolean v0, p0, LX/XO3;->A00:Z

    iput-boolean v0, p0, LX/XO3;->A05:Z

    iput-boolean v0, p0, LX/XO3;->A02:Z

    iput-boolean v0, p0, LX/XO3;->A0C:Z

    iput-boolean v0, p0, LX/XO3;->A03:Z

    iput-boolean v0, p0, LX/XO3;->A04:Z

    iput-boolean v0, p0, LX/XO3;->A07:Z

    iput-boolean v0, p0, LX/XO3;->A0D:Z

    iput-boolean v0, p0, LX/XO3;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XO3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XO3;

    iget-boolean v1, p0, LX/XO3;->A01:Z

    iget-boolean v0, p1, LX/XO3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A08:Z

    iget-boolean v0, p1, LX/XO3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A0A:Z

    iget-boolean v0, p1, LX/XO3;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A06:Z

    iget-boolean v0, p1, LX/XO3;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A0B:Z

    iget-boolean v0, p1, LX/XO3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A00:Z

    iget-boolean v0, p1, LX/XO3;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A05:Z

    iget-boolean v0, p1, LX/XO3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A02:Z

    iget-boolean v0, p1, LX/XO3;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A0C:Z

    iget-boolean v0, p1, LX/XO3;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A03:Z

    iget-boolean v0, p1, LX/XO3;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A04:Z

    iget-boolean v0, p1, LX/XO3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A07:Z

    iget-boolean v0, p1, LX/XO3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A0D:Z

    iget-boolean v0, p1, LX/XO3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO3;->A09:Z

    iget-boolean v0, p1, LX/XO3;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/XO3;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO3;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
