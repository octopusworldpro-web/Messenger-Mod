.class public final LX/Cj6;
.super LX/Ysq;
.source ""

# interfaces
.implements LX/Dr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-direct {p0, v0}, LX/Ysq;-><init>(LX/Ysp;)V

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->ANCILLARY_FIELD_NUMBER:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    return-void
.end method
