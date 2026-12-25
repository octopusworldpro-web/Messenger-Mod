.class public final Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;
.super Lcom/instagram/common/bloks/payload/RawComponentPayload;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;Ljava/lang/String;ILjava/lang/Object;)Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v0, p1}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v0, p1}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    iget-object v1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    const-string v0, "Json(text="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tokenizer()LX/Yif;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;->text:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0l(Ljava/lang/String;)LX/Ysb;

    move-result-object v0

    return-object v0
.end method
