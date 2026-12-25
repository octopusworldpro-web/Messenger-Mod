.class public final LX/DQw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DQw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DQw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DQw;->A00:LX/DQw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;
    .locals 5

    move-object v1, p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DNc;->A00:LX/DNc;

    iget-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A03:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A01:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/DNc;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->newBuilder()LX/Cjc;

    move-result-object v1

    invoke-virtual {v0}, LX/7Zd;->A0C()LX/6Ud;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Cjc;->A04(LX/6Uc;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/Cjc;->A03(I)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A01:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/CjF;->A05(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->newBuilder()LX/CdO;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->width_:I

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->height_:I

    :cond_3
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->newBuilder()LX/Cj4;

    move-result-object v4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->newBuilder()LX/Cj5;

    move-result-object v3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    invoke-virtual {p1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->bitField0_:I

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;LX/D2y;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->newBuilder()LX/Ccd;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;

    if-nez v2, :cond_1d

    iget v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    const/16 v0, 0x7d3

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xbb8

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xbbb

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xbbe

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xbe6

    if-ne v1, v0, :cond_0

    sget-object v0, LX/jqW;->A12:LX/jqW;

    :goto_0
    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    invoke-virtual {v0}, LX/jqW;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetType_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    :cond_0
    iget v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A02:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/16 v0, 0xc

    if-eq v1, v0, :cond_16

    const/16 v0, 0xf

    if-eq v1, v0, :cond_15

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    sget-object v0, LX/Cwj;->A01:LX/Cwj;

    :goto_1
    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    invoke-virtual {v0}, LX/Cwj;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaLayoutType_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    :cond_1
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A01:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/Cwn;->A05:LX/Cwn;

    :goto_2
    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    invoke-virtual {v0}, LX/Cwn;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayIconGlyph_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayTitle_:Ljava/lang/String;

    :cond_2
    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->titleText_:Ljava/lang/String;

    :cond_3
    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->subtitleText_:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->maxTitleNumOfLines_:I

    :cond_5
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->maxSubtitleNumOfLines_:I

    :cond_6
    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerTitle_:Ljava/lang/String;

    :cond_7
    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v3

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->messageText_:Ljava/lang/String;

    :cond_8
    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetUsername_:Ljava/lang/String;

    :cond_9
    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetId_:Ljava/lang/String;

    :cond_a
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_b

    const-wide/16 v0, 0x3e7

    add-long/2addr v5, v0

    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v3

    :cond_b
    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-wide v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetExpiringAtSec_:J

    :cond_c
    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v3

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaDataclass_:Ljava/lang/String;

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v3

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->contentRef_:Ljava/lang/String;

    :cond_e
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->newBuilder()LX/Cce;

    move-result-object v5

    sget-object v4, LX/Cw9;->A01:LX/Cw9;

    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    invoke-virtual {v4}, LX/Cw9;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->buttonType_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->nativeUrl_:Ljava/lang/String;

    :cond_f
    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0C:Ljava/lang/String;

    if-nez v2, :cond_11

    invoke-virtual {v5}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_10

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    :cond_10
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->newBuilder()LX/Cce;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    invoke-virtual {v4}, LX/Cw9;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->buttonType_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->ctaType_:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->title_:Ljava/lang/String;

    :cond_12
    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A09:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionUrl_:Ljava/lang/String;

    :cond_13
    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->nativeUrl_:Ljava/lang/String;

    :cond_14
    invoke-virtual {v5}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    filled-new-array {v1, v0}, [Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_0
    sget-object v0, LX/Cwn;->A0A:LX/Cwn;

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/Cwn;->A07:LX/Cwn;

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/Cwn;->A06:LX/Cwn;

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/Cwn;->A03:LX/Cwn;

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/Cwn;->A04:LX/Cwn;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/Cwn;->A01:LX/Cwn;

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/Cwn;->A08:LX/Cwn;

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/Cwj;->A03:LX/Cwj;

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/Cwj;->A06:LX/Cwj;

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/Cwj;->A04:LX/Cwj;

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/Cwj;->A02:LX/Cwj;

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/Cwj;->A05:LX/Cwj;

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/jqW;->A0x:LX/jqW;

    goto/16 :goto_0

    :cond_1b
    sget-object v0, LX/jqW;->A0l:LX/jqW;

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/jqW;->A0J:LX/jqW;

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/jqW;->A1A:LX/jqW;

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_1f

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    if-eqz p2, :cond_20

    iget-object v0, p2, LX/D2y;->A01:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    :cond_20
    invoke-static {v1, v2}, LX/DQw;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v3

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_21

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    :cond_21
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_5

    :cond_22
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    if-eqz v0, :cond_24

    if-eqz p2, :cond_23

    iget-object v1, p2, LX/D2y;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    :cond_23
    invoke-static {v1, v0}, LX/DQw;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v0

    invoke-static {v7}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerImage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    :cond_24
    invoke-virtual {v7}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;LX/D2y;)Ljava/lang/String;
    .locals 12

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->newBuilder()LX/CcL;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    invoke-virtual {p0, v0, p2}, LX/DQw;->A01(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;LX/D2y;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v0

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    sget-object v1, LX/CwP;->A03:LX/CwP;

    iget-object v10, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0H:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A07:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A01:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/DRV;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/DSM;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
