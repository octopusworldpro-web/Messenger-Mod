.class public final LX/CjE;
.super LX/Ysq;
.source ""

# interfaces
.implements LX/Dr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    invoke-direct {p0, v0}, LX/Ysq;-><init>(LX/Ysp;)V

    return-void
.end method


# virtual methods
.method public A03(I)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DOWNLOADABLE_THUMBNAIL_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    iput p1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->thumbnailHeight_:I

    return-void
.end method

.method public A04(I)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DOWNLOADABLE_THUMBNAIL_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    iput p1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->thumbnailWidth_:I

    return-void
.end method

.method public A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DOWNLOADABLE_THUMBNAIL_FIELD_NUMBER:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    return-void
.end method
