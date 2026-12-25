.class public final LX/DJ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Cf3;


# direct methods
.method public constructor <init>(LX/Cf3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DJ4;->A00:LX/Cf3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 2

    iget-object v0, p0, LX/DJ4;->A00:LX/Cf3;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->FILENAME_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->bitField0_:I

    iput-wide p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->filesize_:J

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/DJ4;->A00:LX/Cf3;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->FILENAME_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;->filename_:Ljava/lang/String;

    return-void
.end method
