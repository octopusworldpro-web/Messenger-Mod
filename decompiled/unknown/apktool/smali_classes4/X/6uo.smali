.class public final LX/6uo;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:LX/BOS;


# direct methods
.method public constructor <init>(LX/7Yp;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0J:LX/6rI;

    iput-object v0, p0, LX/6uo;->A04:LX/BOS;

    iget-boolean v0, p1, LX/7Yp;->A03:Z

    iput-boolean v0, p0, LX/6uo;->A03:Z

    iget-boolean v0, p1, LX/7Yp;->A02:Z

    iput-boolean v0, p0, LX/6uo;->A02:Z

    iget-object v0, p1, LX/7Yp;->A01:Ljava/util/List;

    iput-object v0, p0, LX/6uo;->A01:Ljava/util/List;

    iget v0, p1, LX/7Yp;->A00:I

    iput v0, p0, LX/6uo;->A00:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/7Yp;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/7Yp;->A01:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/7Yp;->A00:I

    iget-boolean v0, p0, LX/6uo;->A03:Z

    iput-boolean v0, v1, LX/7Yp;->A03:Z

    iget-boolean v0, p0, LX/6uo;->A02:Z

    iput-boolean v0, v1, LX/7Yp;->A02:Z

    iget-object v0, p0, LX/6uo;->A01:Ljava/util/List;

    iput-object v0, v1, LX/7Yp;->A01:Ljava/util/List;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6uo;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6uo;->A04:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6uo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/6uo;->A03:Z

    move-object v2, p1

    check-cast v2, LX/6uo;

    iget-boolean v0, v2, LX/6uo;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/6uo;->A02:Z

    iget-boolean v0, v2, LX/6uo;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/6uo;->A01:Ljava/util/List;

    iget-object v0, v2, LX/6uo;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/6uo;->A00:I

    iget v0, v2, LX/6uo;->A00:I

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
    .locals 2

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/6uo;->A03:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6uo;->A02:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6uo;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/6uo;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/6uo;->A03:Z

    iget-boolean v4, p0, LX/6uo;->A02:Z

    iget v3, p0, LX/6uo;->A00:I

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[PresenceMessage isTyping="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isDismissing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", typingStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " super="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
