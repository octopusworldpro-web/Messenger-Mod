.class public final LX/5w1;
.super LX/7kR;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/5w0;

.field public A03:LX/5vo;


# direct methods
.method private A00()I
    .locals 2

    iget-object v1, p0, LX/5w1;->A03:LX/5vo;

    sget-object v0, LX/5vo;->A03:LX/5vo;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/5w1;->A01:I

    return v0

    :cond_0
    sget-object v0, LX/5vo;->A04:LX/5vo;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/5vo;->A01:LX/5vo;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/5vo;->A02:LX/5vo;

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown variant"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/5w1;->A01:I

    add-int/lit8 v0, v0, 0x5

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/5w1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5w1;

    iget v1, p1, LX/5w1;->A00:I

    iget v0, p0, LX/5w1;->A00:I

    if-ne v1, v0, :cond_0

    invoke-direct {p1}, LX/5w1;->A00()I

    move-result v1

    invoke-direct {p0}, LX/5w1;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/5w1;->A03:LX/5vo;

    iget-object v0, p0, LX/5w1;->A03:LX/5vo;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/5w1;->A02:LX/5w0;

    iget-object v0, p0, LX/5w1;->A02:LX/5w0;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/5w1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/5w1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/5w1;->A03:LX/5vo;

    iget-object v1, p0, LX/5w1;->A02:LX/5w0;

    const-class v0, LX/5w1;

    filled-new-array {v0, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HMAC Parameters (variant: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/5w1;->A03:LX/5vo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hashType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/5w1;->A02:LX/5w0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/5w1;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/5w1;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
