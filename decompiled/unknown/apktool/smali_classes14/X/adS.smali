.class public abstract LX/adS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/adS;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/adS;

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/Tables$ImmutableCell;

    iget-object v1, v2, Lcom/google/common/collect/Tables$ImmutableCell;->rowKey:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/collect/Tables$ImmutableCell;

    iget-object v0, p1, Lcom/google/common/collect/Tables$ImmutableCell;->rowKey:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/google/common/collect/Tables$ImmutableCell;->columnKey:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/common/collect/Tables$ImmutableCell;->columnKey:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/google/common/collect/Tables$ImmutableCell;->value:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/common/collect/Tables$ImmutableCell;->value:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/Tables$ImmutableCell;

    iget-object v2, v0, Lcom/google/common/collect/Tables$ImmutableCell;->rowKey:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/common/collect/Tables$ImmutableCell;->columnKey:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/common/collect/Tables$ImmutableCell;->value:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Yog;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/Tables$ImmutableCell;

    iget-object v0, v1, Lcom/google/common/collect/Tables$ImmutableCell;->rowKey:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/google/common/collect/Tables$ImmutableCell;->columnKey:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/google/common/collect/Tables$ImmutableCell;->value:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
