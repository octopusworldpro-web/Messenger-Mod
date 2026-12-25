.class public final LX/ibR;
.super LX/iAK;
.source ""

# interfaces
.implements LX/4Il;


# direct methods
.method public constructor <init>(CC)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LX/iAK;->A00:C

    invoke-static {p1, p2, v1}, LX/gyg;->A00(III)I

    move-result v0

    int-to-char v0, v0

    iput-char v0, p0, LX/iAK;->A01:C

    iput v1, p0, LX/iAK;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic BoR()Ljava/lang/Comparable;
    .locals 1

    iget-char v0, p0, LX/iAK;->A01:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DTv()Ljava/lang/Comparable;
    .locals 1

    iget-char v0, p0, LX/iAK;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/ibR;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/ibR;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/ibR;

    invoke-virtual {v0}, LX/ibR;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-char v1, p0, LX/iAK;->A00:C

    check-cast p1, LX/iAK;

    iget-char v0, p1, LX/iAK;->A00:C

    if-ne v1, v0, :cond_2

    iget-char v1, p0, LX/iAK;->A01:C

    iget-char v0, p1, LX/iAK;->A01:C

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/ibR;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget-char v0, p0, LX/iAK;->A00:C

    mul-int/lit8 v1, v0, 0x1f

    iget-char v0, p0, LX/iAK;->A01:C

    add-int/2addr v1, v0

    return v1
.end method

.method public isEmpty()Z
    .locals 2

    iget-char v1, p0, LX/iAK;->A00:C

    iget-char v0, p0, LX/iAK;->A01:C

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v0, p0, LX/iAK;->A00:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, LX/iAK;->A01:C

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
