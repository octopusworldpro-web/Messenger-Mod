.class public abstract LX/SgN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/4Xw;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/SgM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/SgM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/SgN;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/SgM;->A07:Z

    iput-boolean v0, p0, LX/SgN;->A07:Z

    iget-object v0, p1, LX/SgM;->A06:Ljava/util/List;

    iput-object v0, p0, LX/SgN;->A06:Ljava/util/List;

    iget v0, p1, LX/SgM;->A02:I

    iput v0, p0, LX/SgN;->A02:I

    iget-object v0, p1, LX/SgM;->A04:LX/4Xw;

    iput-object v0, p0, LX/SgN;->A04:LX/4Xw;

    iget v0, p1, LX/SgM;->A01:I

    iput v0, p0, LX/SgN;->A01:I

    iget v0, p1, LX/SgM;->A00:I

    iput v0, p0, LX/SgN;->A00:I

    iget v0, p1, LX/SgM;->A03:I

    iput v0, p0, LX/SgN;->A03:I

    iget-boolean v0, p1, LX/SgM;->A08:Z

    iput-boolean v0, p0, LX/SgN;->A08:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/SgN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/SgN;->A07:Z

    check-cast p1, LX/SgN;

    iget-boolean v0, p1, LX/SgN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/SgN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SgN;->A06:Ljava/util/List;

    iget-object v0, p1, LX/SgN;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/SgN;->A02:I

    iget v0, p1, LX/SgN;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/SgN;->A04:LX/4Xw;

    iget-object v0, p1, LX/SgN;->A04:LX/4Xw;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SgN;->A01:I

    iget v0, p1, LX/SgN;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SgN;->A00:I

    iget v0, p1, LX/SgN;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SgN;->A03:I

    iget v0, p1, LX/SgN;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/SgN;->A08:Z

    iget-boolean v0, p1, LX/SgN;->A08:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/SgN;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/SgN;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SgN;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SgN;->A04:LX/4Xw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SgN;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SgN;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SgN;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SgN;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
