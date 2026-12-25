.class public final LX/6sP;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/BOS;


# direct methods
.method public constructor <init>(LX/6s7;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0R:LX/6rI;

    iput-object v0, p0, LX/6sP;->A03:LX/BOS;

    iget-object v0, p1, LX/6s7;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/6sP;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/6s7;->A02:Z

    iput-boolean v0, p0, LX/6sP;->A02:Z

    iget-boolean v0, p1, LX/6s7;->A01:Z

    iput-boolean v0, p0, LX/6sP;->A01:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/6s7;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    const-string v0, ""

    iput-object v0, v1, LX/6s7;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/6sP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/6s7;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/6sP;->A02:Z

    iput-boolean v0, v1, LX/6s7;->A02:Z

    iget-boolean v0, p0, LX/6sP;->A01:Z

    iput-boolean v0, v1, LX/6s7;->A01:Z

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6sP;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6sP;->A03:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6sP;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/6sP;->A00:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, LX/6sP;

    iget-object v0, v2, LX/6sP;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-boolean v1, p0, LX/6sP;->A02:Z

    iget-boolean v0, v2, LX/6sP;->A02:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/6sP;->A01:Z

    iget-boolean v0, v2, LX/6sP;->A01:Z

    if-ne v1, v0, :cond_2

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6sP;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/6sP;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6sP;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/6sP;->A00:Ljava/lang/String;

    iget-boolean v4, p0, LX/6sP;->A02:Z

    iget-boolean v3, p0, LX/6sP;->A01:Z

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[TombstoneMessage snippet="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isUnrestored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMissingSenderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
