.class public final LX/OKp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:LX/Nre;

.field public A03:LX/Nrf;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/OKp;->A07:Z

    iput-object v2, p0, LX/OKp;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/OKp;->A01:Landroid/net/Uri;

    iput-object v2, p0, LX/OKp;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/OKp;->A03:LX/Nrf;

    iput-object v2, p0, LX/OKp;->A02:LX/Nre;

    iput-object v2, p0, LX/OKp;->A04:Ljava/lang/String;

    iput v1, p0, LX/OKp;->A00:I

    iput-boolean v1, p0, LX/OKp;->A0A:Z

    iput-boolean v0, p0, LX/OKp;->A09:Z

    iput-boolean v0, p0, LX/OKp;->A08:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKp;

    iget-boolean v1, p0, LX/OKp;->A07:Z

    iget-boolean v0, p1, LX/OKp;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKp;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OKp;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKp;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/OKp;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OKp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKp;->A03:LX/Nrf;

    iget-object v0, p1, LX/OKp;->A03:LX/Nrf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKp;->A02:LX/Nre;

    iget-object v0, p1, LX/OKp;->A02:LX/Nre;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OKp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OKp;->A00:I

    iget v0, p1, LX/OKp;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKp;->A0A:Z

    iget-boolean v0, p1, LX/OKp;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKp;->A09:Z

    iget-boolean v0, p1, LX/OKp;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKp;->A08:Z

    iget-boolean v0, p1, LX/OKp;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OKp;->A07:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/OKp;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKp;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKp;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKp;->A03:LX/Nrf;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKp;->A02:LX/Nre;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OKp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OKp;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKp;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OKp;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
