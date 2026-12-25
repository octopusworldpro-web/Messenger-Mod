.class public final LX/QBe;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PkY;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BR0()Ljava/lang/String;
    .locals 1

    const-string v0, "chunk_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bmm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "embedded_screens"

    const-class v0, LX/QBZ;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BzR()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "footer_sections"

    const-class v0, LX/QBa;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CZb()LX/PXv;
    .locals 2

    const-string v1, "metadata"

    const-class v0, LX/QBb;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/PXv;

    return-object v0
.end method

.method public Cf6()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "nested_responses"

    const-class v0, LX/QBc;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DGH()Ljava/lang/String;
    .locals 1

    const-string v0, "response_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DLE()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sections"

    const-class v0, LX/QBd;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
