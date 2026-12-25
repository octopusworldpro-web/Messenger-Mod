.class public final LX/OMO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/OMO;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v2, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, LX/OCk;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/OMO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/OMO;->A01:I

    iput v2, v4, LX/OMO;->A00:I

    iput v1, v4, LX/OMO;->A02:I

    iput-object p3, v4, LX/OMO;->A03:Ljava/lang/String;

    iput-object p4, v4, LX/OMO;->A04:Ljava/lang/String;

    iput-boolean p5, v4, LX/OMO;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMO;

    iget v1, p0, LX/OMO;->A01:I

    iget v0, p1, LX/OMO;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMO;->A00:I

    iget v0, p1, LX/OMO;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMO;->A02:I

    iget v0, p1, LX/OMO;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OMO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMO;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMO;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMO;->A05:Z

    iget-boolean v0, p1, LX/OMO;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/OMO;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/OMO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMO;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMO;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMO;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMO;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/OMO;->A01:I

    iget v6, p0, LX/OMO;->A00:I

    iget v5, p0, LX/OMO;->A02:I

    iget-object v4, p0, LX/OMO;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/OMO;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/OMO;->A05:Z

    const-string v0, "MediaCardPlacement(sectionIndex="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v6}, LX/MnF;->A1E(Ljava/lang/StringBuilder;I)V

    const-string v0, ", unitSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", postId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReel="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
