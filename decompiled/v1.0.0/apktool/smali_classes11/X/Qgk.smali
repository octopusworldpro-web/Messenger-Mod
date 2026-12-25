.class public final LX/Qgk;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:LX/Nr0;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/BOS;


# direct methods
.method public constructor <init>(LX/Qgh;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0O:LX/6rI;

    iput-object v0, p0, LX/Qgk;->A02:LX/BOS;

    iget-object v0, p1, LX/Qgh;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/Qgk;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Qgh;->A00:LX/Nr0;

    iput-object v0, p0, LX/Qgk;->A00:LX/Nr0;

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Qgk;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/Qgk;->A02:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/Qgk;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/Qgk;

    iget-object v1, p0, LX/Qgk;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/Qgk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Qgk;->A00:LX/Nr0;

    iget-object v0, v2, LX/Qgk;->A00:LX/Nr0;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Qgk;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Qgk;->A00:LX/Nr0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v1, "***"

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Qgk;->A00:LX/Nr0;

    const-string v0, "[StreamStatusMessage streamStatus="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] streamStatusType ="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
