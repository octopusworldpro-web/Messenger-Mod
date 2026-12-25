.class public final LX/Bvv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/CfC;


# direct methods
.method public constructor <init>(LX/CfC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bvv;->A00:LX/CfC;

    return-void
.end method

.method public static A00(LX/Bvv;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;
    .locals 1

    iget-object v0, p0, LX/Bvv;->A00:LX/CfC;

    invoke-virtual {v0}, LX/Ysq;->A02()V

    iget-object p0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->CLIENT__CONTENT_REF_FIELD_NUMBER:I

    return-object p0
.end method
