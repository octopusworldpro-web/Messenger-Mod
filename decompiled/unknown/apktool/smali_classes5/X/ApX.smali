.class public final LX/ApX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/ApX;->A04:Z

    iput p3, p0, LX/ApX;->A01:I

    iput p4, p0, LX/ApX;->A00:I

    iput-object p1, p0, LX/ApX;->A02:Ljava/util/Set;

    iput-object p2, p0, LX/ApX;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ApX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ApX;

    iget-boolean v1, p0, LX/ApX;->A04:Z

    iget-boolean v0, p1, LX/ApX;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ApX;->A01:I

    iget v0, p1, LX/ApX;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ApX;->A00:I

    iget v0, p1, LX/ApX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ApX;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/ApX;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ApX;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/ApX;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/ApX;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/ApX;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/ApX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/ApX;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/ApX;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/ApX;->A04:Z

    iget v5, p0, LX/ApX;->A01:I

    iget v4, p0, LX/ApX;->A00:I

    iget-object v3, p0, LX/ApX;->A02:Ljava/util/Set;

    iget-object v2, p0, LX/ApX;->A03:Ljava/util/Set;

    const-string v0, "GridConfigurationUpdatedAction(scrollable="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", participantsInBottomRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", participantsInTopRow="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
