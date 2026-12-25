.class public final LX/DI1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CfI;


# direct methods
.method public constructor <init>(LX/CfI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DI1;->A00:LX/CfI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/DI1;->A00:LX/CfI;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->TEXT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->text_:Ljava/lang/String;

    return-void
.end method
