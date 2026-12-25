.class public final LX/DMc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Cew;


# direct methods
.method public constructor <init>(LX/Cew;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DMc;->A00:LX/Cew;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/DMc;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;
    .locals 1

    iget-object v0, p0, LX/DMc;->A00:LX/Cew;

    invoke-virtual {v0}, LX/Ysq;->A02()V

    iget-object p0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER:I

    return-object p0
.end method
