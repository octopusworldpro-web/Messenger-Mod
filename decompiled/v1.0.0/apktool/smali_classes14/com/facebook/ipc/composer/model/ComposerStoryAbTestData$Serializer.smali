.class public Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "alternative_thumbnail_handles"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "caption_variants"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "cover_photo_variants_selection_result_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "creation_entry_point"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_auto_a_b_test_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A04:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
