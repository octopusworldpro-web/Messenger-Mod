.class public final LX/DK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/DK1;->A02:I

    iput v0, p0, LX/DK1;->A01:I

    iput v0, p0, LX/DK1;->A00:I

    iput v0, p0, LX/DK1;->A03:I

    iput-object v2, p0, LX/DK1;->A05:Ljava/util/ArrayList;

    iput-object v1, p0, LX/DK1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DK1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DK1;

    iget v1, p0, LX/DK1;->A02:I

    iget v0, p1, LX/DK1;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DK1;->A01:I

    iget v0, p1, LX/DK1;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DK1;->A00:I

    iget v0, p1, LX/DK1;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DK1;->A03:I

    iget v0, p1, LX/DK1;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DK1;->A05:Ljava/util/ArrayList;

    iget-object v0, p1, LX/DK1;->A05:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DK1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DK1;->A04:Ljava/lang/String;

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

    iget v0, p0, LX/DK1;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/DK1;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/DK1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/DK1;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DK1;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DK1;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
