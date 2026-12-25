.class public final Lcom/meta/genai/c2pa/JpegMetadataInspection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final c2paPresence:Ljava/lang/String;

.field public final hasMpf:Z

.field public final xmpPacket:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const-string v1, "unknown"

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/genai/c2pa/JpegMetadataInspection;-><init>(Ljava/lang/String;[BZ)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    iput-boolean p3, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p1, "unknown"

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p2, 0x0

    .line 268435467
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    const/4 p3, 0x0

    .line 268435472
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/JpegMetadataInspection;-><init>(Ljava/lang/String;[BZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/genai/c2pa/JpegMetadataInspection;Ljava/lang/String;[BZILjava/lang/Object;)Lcom/meta/genai/c2pa/JpegMetadataInspection;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/JpegMetadataInspection;->copy(Ljava/lang/String;[BZ)Lcom/meta/genai/c2pa/JpegMetadataInspection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;[BZ)Lcom/meta/genai/c2pa/JpegMetadataInspection;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/genai/c2pa/JpegMetadataInspection;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/genai/c2pa/JpegMetadataInspection;-><init>(Ljava/lang/String;[BZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/genai/c2pa/JpegMetadataInspection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/genai/c2pa/JpegMetadataInspection;

    iget-object v1, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    iget-object v0, p1, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getC2paPresence()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasMpf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    return v0
.end method

.method public final getXmpPacket()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->c2paPresence:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->xmpPacket:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p0, Lcom/meta/genai/c2pa/JpegMetadataInspection;->hasMpf:Z

    const-string v0, "JpegMetadataInspection(c2paPresence="

    const-string v2, ", xmpPacket="

    const-string v4, ", hasMpf="

    const-string v5, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
