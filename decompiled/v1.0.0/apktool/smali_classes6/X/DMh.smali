.class public final LX/DMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CfB;


# direct methods
.method public constructor <init>(LX/CfB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DMh;->A00:LX/CfB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/DMh;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
    .locals 1

    iget-object v0, p0, LX/DMh;->A00:LX/CfB;

    invoke-virtual {v0}, LX/Ysq;->A02()V

    iget-object p0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER:I

    return-object p0
.end method
