.class public final Lcom/meta/genai/c2pa/ProvenanceMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

.field public final iptc:Lcom/meta/genai/c2pa/IptcMetadata;


# direct methods
.method public constructor <init>(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iput-object p2, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceMetadata;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/meta/genai/c2pa/ProvenanceMetadata;->copy(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/genai/c2pa/C2paMetadata;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    return-object v0
.end method

.method public final component2()Lcom/meta/genai/c2pa/IptcMetadata;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    return-object v0
.end method

.method public final copy(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)Lcom/meta/genai/c2pa/ProvenanceMetadata;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    invoke-direct {v0, p1, p2}, Lcom/meta/genai/c2pa/ProvenanceMetadata;-><init>(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getC2pa()Lcom/meta/genai/c2pa/C2paMetadata;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    return-object v0
.end method

.method public final getIptc()Lcom/meta/genai/c2pa/IptcMetadata;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v2, p0, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    const-string v0, "ProvenanceMetadata(c2pa="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iptc="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
