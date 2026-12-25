.class public final Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata$Serializer;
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
    .locals 3

    check-cast p3, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ctime_second"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A00:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "horizon_metadata"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A01:Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "location"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_source"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_hub_media_id"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_app_id"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
