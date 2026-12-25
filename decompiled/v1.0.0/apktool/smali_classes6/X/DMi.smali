.class public final LX/DMi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CfD;


# direct methods
.method public constructor <init>(LX/CfD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DMi;->A00:LX/CfD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/DMi;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;
    .locals 1

    iget-object v0, p0, LX/DMi;->A00:LX/CfD;

    invoke-virtual {v0}, LX/Ysq;->A02()V

    iget-object p0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->CONTRIBUTION_COUNT_FIELD_NUMBER:I

    return-object p0
.end method
