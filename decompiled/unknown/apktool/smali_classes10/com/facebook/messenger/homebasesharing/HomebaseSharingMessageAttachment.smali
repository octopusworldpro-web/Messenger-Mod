.class public final Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final attachmentIndex:I

.field public final attachmentPk:J

.field public final attachmentType:I

.field public final contentToken:Ljava/lang/String;

.field public final fileSize:J

.field public final mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentPk:J

    iput p3, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentIndex:I

    iput p4, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentType:I

    iput-object p5, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->contentToken:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->mimeType:Ljava/lang/String;

    iput-wide p7, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->fileSize:J

    return-void
.end method


# virtual methods
.method public final getAttachmentIndex()I
    .locals 1

    iget v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentIndex:I

    return v0
.end method

.method public final getAttachmentPk()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentPk:J

    return-wide v0
.end method

.method public final getAttachmentType()I
    .locals 1

    iget v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentType:I

    return v0
.end method

.method public final getContentToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->contentToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->fileSize:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->mimeType:Ljava/lang/String;

    return-object v0
.end method
