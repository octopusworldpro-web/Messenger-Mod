.class public final LX/1mG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mG;->A02:Ljava/lang/Class;

    iput p2, p0, LX/1mG;->A01:I

    iput p3, p0, LX/1mG;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1mG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1mG;

    iget-object v1, p0, LX/1mG;->A02:Ljava/lang/Class;

    iget-object v0, p1, LX/1mG;->A02:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1mG;->A01:I

    iget v0, p1, LX/1mG;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1mG;->A00:I

    iget v0, p1, LX/1mG;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1mG;->A02:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v1, 0xf4243

    xor-int/2addr v2, v1

    mul-int/2addr v2, v1

    iget v0, p0, LX/1mG;->A01:I

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LX/1mG;->A00:I

    xor-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Dependency{anInterface="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1mG;->A02:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/1mG;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "required"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", injection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1mG;->A00:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "provider"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "direct"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "set"

    goto :goto_0
.end method
