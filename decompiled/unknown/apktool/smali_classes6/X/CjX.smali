.class public final LX/CjX;
.super LX/Ysq;
.source ""

# interfaces
.implements LX/Dr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    invoke-direct {p0, v0}, LX/Ysq;-><init>(LX/Ysp;)V

    return-void
.end method

.method public static A00(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;
    .locals 1

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;->CAPTION_BODY_TEXT_FIELD_NUMBER:I

    return-object p0
.end method
