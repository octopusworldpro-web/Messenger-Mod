.class public final LX/OMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/IiY;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/IiY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OMD;->A00:LX/IiY;

    iput-object p2, p0, LX/OMD;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/OMD;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/OMD;->A03:Z

    iput-object p4, p0, LX/OMD;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMD;

    iget-object v1, p0, LX/OMD;->A00:LX/IiY;

    iget-object v0, p1, LX/OMD;->A00:LX/IiY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OMD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMD;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMD;->A03:Z

    iget-boolean v0, p1, LX/OMD;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OMD;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/OMD;->A00:LX/IiY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OMD;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMD;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OMD;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OMD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/OMD;->A00:LX/IiY;

    iget-object v5, p0, LX/OMD;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/OMD;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/OMD;->A03:Z

    iget-object v2, p0, LX/OMD;->A01:Ljava/lang/String;

    const-string v0, "SectionMetadata(loadingState="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/Gq2;->A1K(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", hasNextPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", afterCursor="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
