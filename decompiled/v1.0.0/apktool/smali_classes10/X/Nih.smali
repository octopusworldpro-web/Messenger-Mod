.class public final LX/Nih;
.super LX/Nuo;
.source ""


# instance fields
.field public final A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Nih;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Nih;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Nih;

    iget-object v1, p0, LX/Nih;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p1, LX/Nih;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Nih;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Nih;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const-string v0, "Success(generatedImage="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
