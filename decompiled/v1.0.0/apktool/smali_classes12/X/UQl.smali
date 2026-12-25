.class public final LX/UQl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/Throwable;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, p0, LX/UQl;->A05:Z

    iput-boolean v0, p0, LX/UQl;->A06:Z

    iput-boolean v0, p0, LX/UQl;->A04:Z

    iput-boolean v0, p0, LX/UQl;->A07:Z

    iput-object v2, p0, LX/UQl;->A03:Ljava/lang/Throwable;

    iput v0, p0, LX/UQl;->A00:I

    iput v0, p0, LX/UQl;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQl;

    iget-object v1, p0, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UQl;->A05:Z

    iget-boolean v0, p1, LX/UQl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQl;->A06:Z

    iget-boolean v0, p1, LX/UQl;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQl;->A04:Z

    iget-boolean v0, p1, LX/UQl;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQl;->A07:Z

    iget-boolean v0, p1, LX/UQl;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQl;->A03:Ljava/lang/Throwable;

    iget-object v0, p1, LX/UQl;->A03:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UQl;->A00:I

    iget v0, p1, LX/UQl;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UQl;->A01:I

    iget v0, p1, LX/UQl;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/UQl;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UQl;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UQl;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UQl;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UQl;->A03:Ljava/lang/Throwable;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UQl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UQl;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
