.class public final LX/DMj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CfQ;


# direct methods
.method public constructor <init>(LX/CfQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DMj;->A00:LX/CfQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/DMj;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;
    .locals 1

    iget-object v0, p0, LX/DMj;->A00:LX/CfQ;

    invoke-virtual {v0}, LX/Ysq;->A02()V

    iget-object p0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons;->ACTION_CONTENT_BLOB_FIELD_NUMBER:I

    return-object p0
.end method
