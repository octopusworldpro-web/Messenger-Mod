.class public final LX/OKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nrh;

.field public A01:LX/NqG;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/NqG;->A02:LX/NqG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OKE;->A01:LX/NqG;

    iput-object v1, p0, LX/OKE;->A00:LX/Nrh;

    iput-object v1, p0, LX/OKE;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/OKE;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/OKE;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKE;

    iget-object v1, p0, LX/OKE;->A01:LX/NqG;

    iget-object v0, p1, LX/OKE;->A01:LX/NqG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKE;->A00:LX/Nrh;

    iget-object v0, p1, LX/OKE;->A00:LX/Nrh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OKE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OKE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OKE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OKE;->A01:LX/NqG;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OKE;->A00:LX/Nrh;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnE;->A02(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OKE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
