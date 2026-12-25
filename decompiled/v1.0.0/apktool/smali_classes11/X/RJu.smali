.class public final LX/RJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/webkit/MimeTypeMap;

.field public final A01:Lcom/google/common/collect/ImmutableBiMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    iput-object v0, p0, LX/RJu;->A00:Landroid/webkit/MimeTypeMap;

    const-string v7, "image/webp"

    const-string v8, "webp"

    const-string v3, "audio/mp4"

    const-string v4, "m4a"

    const-string v5, "audio/mp3"

    const-string v6, "mp3"

    const/4 v2, 0x3

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RJu;->A01:Lcom/google/common/collect/ImmutableBiMap;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RJu;->A01:Lcom/google/common/collect/ImmutableBiMap;

    invoke-static {v0, p1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RJu;->A00:Landroid/webkit/MimeTypeMap;

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RJu;->A01:Lcom/google/common/collect/ImmutableBiMap;

    check-cast v0, Lcom/google/common/collect/RegularImmutableBiMap;

    iget-object v0, v0, Lcom/google/common/collect/RegularImmutableBiMap;->A00:Lcom/google/common/collect/RegularImmutableBiMap;

    invoke-static {v0, p1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RJu;->A00:Landroid/webkit/MimeTypeMap;

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
