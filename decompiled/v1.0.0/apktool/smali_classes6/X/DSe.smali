.class public final LX/DSe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DSe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSe;->A00:LX/DSe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6Uc;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;
    .locals 6

    invoke-virtual {p0}, LX/6Uc;->A08()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "xma "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-static {p0, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to parse "

    const-string v0, " transport for messageId="

    invoke-static {v1, v4, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeContentBuilder"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    return-object v5
.end method

.method public static A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;
    .locals 0

    invoke-interface {p0, p2, p3, p3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez p0, :cond_0

    sget-object p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_0
    return-object p0
.end method

.method private final A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;Ljava/lang/String;)LX/Bw9;
    .locals 8

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    if-nez v6, :cond_0

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    :cond_0
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    :cond_1
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_2
    invoke-static {v0}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    :cond_3
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_4
    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v2, :cond_5

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_5
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C7F;->A00()LX/C7F;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    move-object v1, v5

    :cond_6
    invoke-virtual {v3, v1}, LX/C7F;->A02(Ljava/lang/Integer;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    move-object v1, v5

    :cond_7
    invoke-virtual {v3, v1}, LX/C7F;->A01(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alt_text"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C7F;->A04(Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v4, v7}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v4, v7}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_8

    move-object v1, v5

    :cond_8
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__mime_type"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->mustacheText_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__mustache_text"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->isThirdParty_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_9

    move-object v1, v5

    :cond_9
    const-string v0, "client__is_third_party"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    move-object v2, v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    :cond_a
    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->receiverFetchId_:Ljava/lang/String;

    if-nez v2, :cond_b

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    :cond_b
    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    move-object v5, v1

    :cond_c
    const-string v0, "client__receiver_fetch_id"

    invoke-interface {v4, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->firstFrameSidecar_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_first_frame_sidecar"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/BwM;->GMa(LX/Dqj;)V

    invoke-static {v0}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;Ljava/lang/String;Ljava/lang/String;)LX/Bw9;
    .locals 8

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    :cond_0
    iget-object v6, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v6, :cond_1

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_1
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    if-nez v5, :cond_2

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    :cond_2
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C6y;->A00()LX/C6y;

    move-result-object v3

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v1, v4

    :cond_3
    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "width"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "height"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->isHd_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "is_hd"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->seconds_:I

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    mul-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/C6y;->A01(Ljava/lang/Integer;)V

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_sidecar"

    invoke-static {v2, v6, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Bai;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client__gif_playback"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifAttribution_:I

    invoke-static {v0}, LX/CwS;->forNumber(I)LX/CwS;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/CwS;->A02:LX/CwS;

    :cond_6
    invoke-virtual {v0}, LX/CwS;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    const-string v0, "client__gif_attribution"

    invoke-static {v2, v6, v4, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v5, :cond_8

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_8
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    if-nez v4, :cond_9

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    :cond_9
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path"

    invoke-static {v2, v6, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_a
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v2, v0}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v6}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v2, v0}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v6}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v2, v0}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-object v7, v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_b
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v7, :cond_c

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_c
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_d

    move-object v1, v7

    :cond_d
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-object v6, v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_e
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->fileLength_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v6, :cond_f

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_f
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    move-object v1, v7

    :cond_10
    const-string v0, "client__file_length"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6y;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6y;->A02(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/DSe;->A04(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key_timestamp"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    invoke-static {}, LX/C7H;->A00()LX/C7H;

    move-result-object v1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, p3}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C7H;->A01(Ljava/lang/Iterable;)LX/C7H;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/BwM;->GMb(LX/Dql;)V

    invoke-static {v2}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v1, "image/jpeg"

    goto/16 :goto_1

    :cond_12
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static A04(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "client__preview_object_id"

    invoke-interface {p0, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, ","

    invoke-static {v0, p0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A06(LX/6Uc;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/6Uc;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/6Uc;->A09()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A07(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scansSidecar_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_scans_sidecar"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileSha256_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_file_sha256"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKey_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_media_key"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileEncSha256_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dqo;
    .locals 18

    move-object/from16 v0, p5

    const/4 v3, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v12, p0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v4, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_0

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    if-eqz p1, :cond_39

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_36

    const/4 v1, 0x7

    if-eq v4, v1, :cond_37

    const/16 v1, 0x9

    if-eq v4, v1, :cond_2b

    const/16 v0, 0xa

    if-ne v4, v0, :cond_39

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0I()LX/Cu2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_17

    const/4 v4, 0x1

    if-ne v1, v4, :cond_39

    const/4 v5, 0x0

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1
    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    invoke-static {v5, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to parse document transport for messageId="

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->audio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_2
    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    invoke-static {v5, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to parse audio transport for messageId="

    goto :goto_1

    :pswitch_3
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0P()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->video_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_3

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_3
    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v4, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    if-nez p5, :cond_54

    goto/16 :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to parse video transport for messageId="

    goto :goto_1

    :pswitch_4
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->image_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_4

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_4
    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-static {v5, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    goto/16 :goto_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v6

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to parse image transport for messageId="

    goto :goto_1

    :pswitch_5
    :try_start_4
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0O()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->sticker_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_5

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_5
    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v4, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    goto/16 :goto_1f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v6

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to parse sticker transport for messageId="

    :goto_1
    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "E2eeContentBuilder"

    invoke-virtual {v5, v1, v4, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    :try_start_5
    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    :cond_6
    iget-object v8, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v8, :cond_7

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_7
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    if-nez v3, :cond_8

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    :cond_8
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessageRavenVideoAttachment"

    invoke-static {v14, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_9

    move-object v1, v14

    :cond_9
    const-string v0, "width"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_a

    move-object v1, v14

    :cond_a
    const-string v0, "height"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->isHd_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_b

    move-object v1, v14

    :cond_b
    const-string v0, "is_hd"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->seconds_:I

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    mul-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "client__playable_duration_ms"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_sidecar"

    invoke-static {v6, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_4
    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-static {v6, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v7, :cond_c

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_c
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    if-nez v3, :cond_d

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    :cond_d
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path"

    invoke-static {v6, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_fbid"

    invoke-static {v6, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v6, v0}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v6, v0}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v6, v0}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-object v9, v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_e
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v9, :cond_f

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_f
    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v1, v14

    :cond_10
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-object v8, v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_11
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->fileLength_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v8, :cond_12

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_12
    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    move-object v1, v14

    :cond_13
    const-string v0, "client__file_length"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_height"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/DSe;->A04(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key_timestamp"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v3

    const-string v0, "FBMessageRavenVideoContent"

    invoke-static {v14, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0H()LX/CwN;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/CwN;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_14
    const-string v0, "view_mode"

    invoke-interface {v1, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-interface {v1, v6, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v1, v4}, LX/Bac;->A0S(LX/ip2;LX/ip2;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageRavenVideoContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v1, "image/jpeg"

    goto/16 :goto_4

    :cond_16
    move-object v1, v14

    goto/16 :goto_3

    :catch_5
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to parse raven video transport for messageId="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeContentBuilder"

    invoke-virtual {v3, v0, v1, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_17
    const/4 v5, 0x0

    :try_start_6
    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v0, :cond_18

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_18
    iget-object v8, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v8, :cond_19

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_19
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v3, :cond_1a

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_1a
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessageRavenImageAttachment"

    invoke-static {v14, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1b

    move-object v1, v14

    :cond_1b
    const-string v0, "width"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    move-object v1, v14

    :cond_1c
    const-string v0, "height"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/DSe;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__scan_lengths"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/DSe;->A07(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)V

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2a

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->hdType_:I

    invoke-static {v0}, LX/CwR;->forNumber(I)LX/CwR;

    move-result-object v1

    if-nez v1, :cond_1d

    sget-object v1, LX/CwR;->A03:LX/CwR;

    :cond_1d
    sget-object v0, LX/CwR;->A01:LX/CwR;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const-string v0, "is_hd"

    invoke-static {v4, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_29

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_29

    if-eqz v1, :cond_1e

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1f

    :cond_1e
    move-object v1, v14

    :cond_1f
    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-static {v4, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v6, :cond_20

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_20
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    if-nez v3, :cond_21

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    :cond_21
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path"

    invoke-static {v4, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_fbid"

    invoke-static {v4, v8, v1, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v4, v0}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v4, v0}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v8}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v4, v0}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-object v7, v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_22
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v7, :cond_23

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_23
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v1, v14

    :cond_24
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-object v7, v0

    if-nez v0, :cond_25

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_25
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->fileLength_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v7, :cond_26

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_26
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_27

    move-object v1, v14

    :cond_27
    const-string v0, "client__file_length"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_height"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/DSe;->A04(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key_timestamp"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v3

    const-string v0, "FBMessageRavenImageContent"

    invoke-static {v14, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0H()LX/CwN;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/CwN;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_28
    const-string v0, "view_mode"

    invoke-interface {v1, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v1}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageRavenImageContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v5

    return-object v5

    :cond_29
    const-string v1, "image/jpeg"

    goto/16 :goto_6

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_5

    :catch_6
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to parse raven image transport for messageId="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeContentBuilder"

    invoke-virtual {v3, v0, v1, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_2b
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-eq v5, v1, :cond_31

    const/4 v1, 0x3

    if-eq v5, v1, :cond_34

    const/4 v1, 0x1

    const-string v4, "E2eeContentBuilder"

    if-eq v5, v1, :cond_2f

    if-ne v5, v3, :cond_2e

    :try_start_7
    iget v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    const/4 v1, 0x6

    if-ne v3, v1, :cond_2c

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_7
    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v3, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    goto :goto_8

    :cond_2c
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :goto_8
    sget-object v1, LX/DSe;->A00:LX/DSe;

    if-nez p5, :cond_2d

    const-string v0, ""

    :cond_2d
    invoke-direct {v1, v3, v2, v0}, LX/DSe;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;Ljava/lang/String;Ljava/lang/String;)LX/Bw9;

    move-result-object v5

    return-object v5

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    :try_start_8
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_30

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_9
    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    goto/16 :goto_1f

    :cond_30
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    move-exception v3

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to parse note reply sticker transport for messageId="

    goto :goto_a

    :catch_8
    move-exception v3

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to parse note reply video transport for messageId="

    :goto_a
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_31
    if-nez p5, :cond_33

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_35

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_32
    :goto_b
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v1

    invoke-static {v1, v0}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v5

    return-object v5

    :cond_34
    if-nez p5, :cond_33

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteText_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_32

    :cond_35
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    goto :goto_b

    :cond_36
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v13

    goto :goto_c

    :cond_37
    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->extendedContentMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    if-nez v13, :cond_38

    sget-object v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    :cond_38
    :goto_c
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v17, 0x0

    move-object/from16 v16, p4

    move-object v15, v2

    invoke-virtual/range {v12 .. v17}, LX/DSe;->A0D(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;LX/D06;Ljava/lang/String;Ljava/lang/String;Z)LX/Bw9;

    move-result-object v5

    return-object v5

    :cond_39
    return-object v14

    :pswitch_6
    if-nez p5, :cond_3a

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v1

    invoke-static {v1, v0}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v5

    return-object v5

    :goto_d
    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    if-nez v0, :cond_3b

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    :cond_3b
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v0, :cond_3c

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_3c
    invoke-static {v0}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    if-nez v0, :cond_3d

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    :cond_3d
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v0, :cond_3e

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_3e
    iget-object v8, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v8, :cond_3f

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_3f
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingMessageFileAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6W;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->fileName_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->fileLength_:J

    iget v7, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_40

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-ltz v7, :cond_42

    const-wide/32 v9, 0x7fffffff

    cmp-long v7, v0, v9

    if-gtz v7, :cond_42

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v14

    :cond_40
    :goto_e
    const-string v0, "filesize"

    invoke-interface {v5, v14, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mime_type"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_fbid"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v5, v6}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v5, v6}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_41

    move-object v4, v1

    :cond_41
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v5, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    const-string v0, "FBMessageFilesContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C7B;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C7B;->A00(Ljava/lang/Iterable;)LX/C7B;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/BwM;->GMY(LX/Dqf;)V

    goto/16 :goto_1e

    :cond_42
    const-string v7, "filesize_out_of_int_range: "

    sget-object v9, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "filesize_out_of_int_range"

    const-string v0, "E2eeMediaTypeMapper"

    invoke-virtual {v9, v1, v0, v7}, LX/1LZ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    if-nez v0, :cond_43

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    :cond_43
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v0, :cond_44

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_44
    invoke-static {v0}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    if-nez v0, :cond_45

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    :cond_45
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v0, :cond_46

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_46
    iget-object v6, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v6, :cond_47

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_47
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C6x;->A00()LX/C6x;

    move-result-object v5

    iget-object v9, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    if-nez v9, :cond_48

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    :cond_48
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_49

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveform_:LX/6Uc;

    invoke-virtual {v1}, LX/6Uc;->A08()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v1}, LX/6Uc;->A09()[B

    move-result-object v13

    array-length v12, v13

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v12, :cond_4c

    aget-byte v0, v13, v3

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_49
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_4b

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveformData_:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4b

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveformData_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4b
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_4c
    iget-object v3, v5, LX/BrS;->A00:LX/ip2;

    const-string v0, "waveform_data"

    invoke-interface {v3, v9, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    move-object v8, v0

    if-nez v0, :cond_4d

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    :cond_4d
    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->seconds_:I

    if-nez v8, :cond_4e

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    :cond_4e
    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_51

    mul-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    const-string v0, "playable_duration_ms"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/C6x;->A01(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v3, v7}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v3, v7}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_4f

    move-object v1, v14

    :cond_4f
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->fileLength_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_50

    move-object v4, v1

    :cond_50
    const-string v0, "client__file_length"

    invoke-interface {v3, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    invoke-static {}, LX/C7A;->A00()LX/C7A;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C7A;->A01(Ljava/lang/Iterable;)LX/C7A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/BwM;->GMX(LX/Dqe;)V

    goto/16 :goto_1e

    :cond_51
    move-object v1, v14

    goto :goto_12

    :goto_13
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_53

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_52

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-eqz v0, :cond_53

    :cond_52
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    if-nez v0, :cond_54

    :cond_53
    const-string v0, ""

    :cond_54
    invoke-direct {v12, v1, v2, v0}, LX/DSe;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;Ljava/lang/String;Ljava/lang/String;)LX/Bw9;

    move-result-object v0

    return-object v0

    :goto_14
    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v1, :cond_55

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_55
    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v10, :cond_56

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_56
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v6, :cond_57

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_57
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C6v;->A00()LX/C6v;

    move-result-object v7

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->width_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_58

    move-object v5, v14

    :cond_58
    iget-object v3, v7, LX/BrS;->A00:LX/ip2;

    const-string v1, "width"

    invoke-interface {v3, v5, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->height_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_59

    move-object v5, v14

    :cond_59
    const-string v1, "height"

    invoke-interface {v3, v5, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/DSe;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "client__scan_lengths"

    invoke-interface {v3, v5, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/DSe;->A07(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)V

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_75

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->hdType_:I

    invoke-static {v1}, LX/CwR;->forNumber(I)LX/CwR;

    move-result-object v5

    if-nez v5, :cond_5a

    sget-object v5, LX/CwR;->A03:LX/CwR;

    :cond_5a
    sget-object v1, LX/CwR;->A01:LX/CwR;

    invoke-static {v5, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_15
    const-string v1, "is_hd"

    invoke-static {v3, v10, v5, v1}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_74

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_74

    if-eqz v5, :cond_5b

    :goto_16
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5c

    :cond_5b
    move-object v5, v14

    :cond_5c
    const-string v1, "client__e2ee_preview_direct_path_mime_type"

    invoke-static {v3, v10, v5, v1}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v1

    iget-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v9, :cond_5d

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_5d
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_73

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    if-nez v1, :cond_5e

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    :cond_5e
    :goto_17
    invoke-static {v10}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v5}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "client__e2ee_direct_path"

    invoke-static {v3, v10, v6, v5}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v5}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v5, :cond_5f

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_5f
    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v5}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "client__e2ee_direct_path_mime_type"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v5

    invoke-static {v3, v5}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v10}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v5

    invoke-static {v3, v5}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v10}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v5

    invoke-static {v3, v5}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-object v5, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-object v8, v5

    if-nez v5, :cond_60

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_60
    iget-wide v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-nez v8, :cond_61

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_61
    iget v5, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v5, v5, 0x10

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v5

    const/4 v8, 0x0

    if-nez v5, :cond_62

    move-object v6, v14

    :cond_62
    const-string v5, "client__e2ee_media_key_timestamp"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-object v10, v5

    if-nez v5, :cond_63

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_63
    iget-wide v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->fileLength_:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-nez v10, :cond_64

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_64
    iget v5, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_65

    move-object v6, v14

    :cond_65
    const-string v5, "client__file_length"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_72

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    if-eqz v6, :cond_72

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_66

    const/4 v6, 0x0

    :cond_66
    :goto_18
    const-string v5, "client__e2ee_preview_direct_path"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_71

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v6

    :goto_19
    const-string v5, "preview_width"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_70

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v6

    :goto_1a
    const-string v5, "preview_height"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6f

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_67

    const/4 v6, 0x0

    :cond_67
    :goto_1b
    const-string v5, "client__preview_object_id"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6e

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    if-eqz v5, :cond_6e

    invoke-static {v5}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v6

    :goto_1c
    const-string v5, "client__e2ee_preview_media_key"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6d

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    if-eqz v5, :cond_6d

    invoke-static {v5}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    const-string v5, "client__e2ee_preview_file_sha256"

    invoke-interface {v3, v6, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_68

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    if-eqz v5, :cond_68

    invoke-static {v5}, LX/DSe;->A06(LX/6Uc;)Ljava/lang/String;

    move-result-object v14

    :cond_68
    const-string v5, "client__e2ee_preview_file_enc_sha256"

    invoke-interface {v3, v14, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_69

    iget-wide v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKeyTimestamp_:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_69

    move-object v8, v5

    :cond_69
    const-string v1, "client__e2ee_preview_media_key_timestamp"

    invoke-interface {v3, v8, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    invoke-static {}, LX/C7D;->A00()LX/C7D;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/C7D;->A01(LX/C7D;Ljava/lang/Iterable;)V

    if-nez p5, :cond_6c

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6b

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_6a

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-eqz v0, :cond_6b

    :cond_6a
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    if-nez v0, :cond_6c

    :cond_6b
    const-string v0, ""

    :cond_6c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/BwM;->GMZ(LX/Dqh;)V

    :goto_1e
    invoke-static {v2}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v5

    return-object v5

    :cond_6d
    move-object v6, v14

    goto :goto_1d

    :cond_6e
    move-object v6, v14

    goto :goto_1c

    :cond_6f
    move-object v6, v14

    goto :goto_1b

    :cond_70
    move-object v6, v14

    goto/16 :goto_1a

    :cond_71
    move-object v6, v14

    goto/16 :goto_19

    :cond_72
    move-object v6, v14

    goto/16 :goto_18

    :cond_73
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_74
    const-string v5, "image/jpeg"

    goto/16 :goto_16

    :cond_75
    const/4 v5, 0x0

    goto/16 :goto_15

    :goto_1f
    sget-object v0, LX/DSe;->A00:LX/DSe;

    invoke-direct {v0, v1, v2}, LX/DSe;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;Ljava/lang/String;)LX/Bw9;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final A0C(LX/Bvp;Ljava/lang/String;Ljava/lang/String;)LX/Dqo;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/Bvp;->A05()LX/C2q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7D;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, p3}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/BwM;->GMZ(LX/Dqh;)V

    :goto_0
    invoke-static {v2}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7H;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v0, p3}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/BwM;->GMb(LX/Dql;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v3

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->Gni()LX/ip2;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageContent"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {p2}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v0

    invoke-static {v0, p3}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    invoke-static {v0}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;LX/D06;Ljava/lang/String;Ljava/lang/String;Z)LX/Bw9;
    .locals 18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, p1

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v5

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0L()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/key;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "content_ref_not_allowed"

    :cond_0
    :goto_0
    const/16 v17, 0x0

    move-object/from16 v10, p3

    if-eqz v7, :cond_11

    if-nez p5, :cond_11

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Dropping invalid XMA for messageId="

    const-string v0, ": "

    invoke-static {v1, v10, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "E2eeContentBuilder"

    invoke-virtual {v3, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e2ee_xma_validation_drop"

    invoke-static {v0, v1, v0}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v3

    const-string v0, "reason"

    invoke-virtual {v3, v0, v7}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_type"

    invoke-virtual {v3, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3wF;->report()V

    return-object v2

    :cond_1
    sget-object v0, LX/jqW;->A1A:LX/jqW;

    if-ne v5, v0, :cond_5

    if-nez v4, :cond_2

    const-string v7, "content_ref_null"

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/D8U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "content_ref_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v0, "target_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "__typename"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v7, "content_ref_not_dataclass"

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v7, "content_ref_target_url_not_a_string"

    goto :goto_0

    :catch_0
    const-string v7, "content_ref_parsing"

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0N()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/key;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v7, "xma_dataclass_not_allowed"

    goto/16 :goto_0

    :cond_6
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_8
    sget-object v1, LX/key;->A07:Ljava/util/Set;

    const-string v0, "content_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/key;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    const-string v7, "content_ref_target_url_not_allowed"

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_3

    :cond_a
    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0I()LX/CwO;

    move-result-object v1

    sget-object v0, LX/CwO;->A03:LX/CwO;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/jqW;->A0N:LX/jqW;

    if-eq v5, v0, :cond_b

    const-string v7, "signed_client_content_type_not_allowed"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const-string v7, "signed_client_validation_missing"

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/D8U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "dataclass_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_e
    :try_start_3
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v1, LX/key;->A02:Ljava/util/Map;

    const-string v0, "target_type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_f

    const-string v7, "dataclass_content_type_validation"

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, v4}, LX/key;->A00(LX/jqW;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :catch_1
    const-string v7, "dataclass_parsing"

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const-string v7, "dataclass_too_deep"

    goto/16 :goto_0

    :catch_3
    const-string v7, "content_ref_too_deep"

    goto/16 :goto_0

    :cond_10
    const-string v7, "no_target_type"

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_2
    :pswitch_0
    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0I()LX/CwO;

    move-result-object v6

    if-nez v6, :cond_12

    sget-object v6, LX/CwO;->A01:LX/CwO;

    :cond_12
    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0N()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    if-nez v7, :cond_13

    sget-object v0, LX/CwO;->A01:LX/CwO;

    if-ne v6, v0, :cond_14

    goto/16 :goto_3

    :pswitch_1
    const/16 v11, 0xfa9

    goto :goto_2

    :pswitch_2
    const/16 v11, 0xfa8

    goto :goto_2

    :pswitch_3
    const/16 v11, 0xfa7

    goto :goto_2

    :pswitch_4
    const/16 v11, 0xfa6

    goto :goto_2

    :pswitch_5
    const/16 v11, 0xfa5

    goto :goto_2

    :pswitch_6
    const/16 v11, 0xfa4

    goto :goto_2

    :pswitch_7
    const/16 v11, 0xfa3

    goto :goto_2

    :pswitch_8
    const/16 v11, 0xfa2

    goto :goto_2

    :pswitch_9
    const/16 v11, 0xfa1

    goto :goto_2

    :pswitch_a
    const/16 v11, 0xfa0

    goto :goto_2

    :pswitch_b
    const/16 v11, 0xc0e

    goto :goto_2

    :pswitch_c
    const/16 v11, 0xbea

    goto :goto_2

    :pswitch_d
    const/16 v11, 0xbe6

    goto :goto_2

    :pswitch_e
    const/16 v11, 0xbe8

    goto :goto_2

    :pswitch_f
    const/16 v11, 0xbe9

    goto :goto_2

    :pswitch_10
    const/16 v11, 0xbe3

    goto :goto_2

    :pswitch_11
    const/16 v11, 0xbe0

    goto :goto_2

    :pswitch_12
    const/16 v11, 0xbcf

    goto :goto_2

    :pswitch_13
    const/16 v11, 0xbce

    goto :goto_2

    :pswitch_14
    const/16 v11, 0xbcd

    goto :goto_2

    :pswitch_15
    const/16 v11, 0xbd4

    goto :goto_2

    :pswitch_16
    const/16 v11, 0xc03

    goto :goto_2

    :pswitch_17
    const/16 v11, 0xbd3

    goto :goto_2

    :pswitch_18
    const/16 v11, 0xbc7

    goto :goto_2

    :pswitch_19
    const/16 v11, 0xbc6

    goto :goto_2

    :pswitch_1a
    const/16 v11, 0xbc2

    goto :goto_2

    :pswitch_1b
    const/16 v11, 0xbbf

    goto :goto_2

    :pswitch_1c
    const/16 v11, 0xbbe

    goto :goto_2

    :pswitch_1d
    const/16 v11, 0xbbd

    goto :goto_2

    :pswitch_1e
    const/16 v11, 0xbbc

    goto :goto_2

    :pswitch_1f
    const/16 v11, 0xbbb

    goto :goto_2

    :pswitch_20
    const/16 v11, 0xbba

    goto :goto_2

    :pswitch_21
    const/16 v11, 0xbe4

    goto :goto_2

    :pswitch_22
    const/16 v11, 0xbb9

    goto :goto_2

    :pswitch_23
    const/16 v11, 0xbb8

    goto :goto_2

    :pswitch_24
    const/16 v11, 0x7e7

    goto/16 :goto_2

    :pswitch_25
    const/16 v11, 0x7e0

    goto/16 :goto_2

    :pswitch_26
    const/16 v11, 0x7df

    goto/16 :goto_2

    :pswitch_27
    const/16 v11, 0x7dd

    goto/16 :goto_2

    :pswitch_28
    const/16 v11, 0x7da

    goto/16 :goto_2

    :pswitch_29
    const/16 v11, 0x7d9

    goto/16 :goto_2

    :pswitch_2a
    const/16 v11, 0x7d8

    goto/16 :goto_2

    :pswitch_2b
    const/16 v11, 0x7d7

    goto/16 :goto_2

    :pswitch_2c
    const/16 v11, 0x7d6

    goto/16 :goto_2

    :pswitch_2d
    const/16 v11, 0x7d5

    goto/16 :goto_2

    :pswitch_2e
    const/16 v11, 0x7d4

    goto/16 :goto_2

    :pswitch_2f
    const/16 v11, 0x7d3

    goto/16 :goto_2

    :pswitch_30
    const/16 v11, 0x7d2

    goto/16 :goto_2

    :pswitch_31
    const/16 v11, 0x7d1

    goto/16 :goto_2

    :pswitch_32
    const/16 v11, 0x7d0

    goto/16 :goto_2

    :pswitch_33
    const/16 v11, 0x3fa

    goto/16 :goto_2

    :pswitch_34
    const/16 v11, 0x3f9

    goto/16 :goto_2

    :pswitch_35
    const/16 v11, 0x3f8

    goto/16 :goto_2

    :pswitch_36
    const/16 v11, 0x3f7

    goto/16 :goto_2

    :pswitch_37
    const/16 v11, 0x3f6

    goto/16 :goto_2

    :pswitch_38
    const/16 v11, 0x3f0

    goto/16 :goto_2

    :pswitch_39
    const/16 v11, 0x3ea

    goto/16 :goto_2

    :pswitch_3a
    const/16 v11, 0x3f5

    goto/16 :goto_2

    :pswitch_3b
    const/16 v11, 0x3f4

    goto/16 :goto_2

    :pswitch_3c
    const/16 v11, 0x3f3

    goto/16 :goto_2

    :pswitch_3d
    const/16 v11, 0x3f2

    goto/16 :goto_2

    :pswitch_3e
    const/16 v11, 0x3f1

    goto/16 :goto_2

    :pswitch_3f
    const/16 v11, 0x3ed

    goto/16 :goto_2

    :pswitch_40
    const/16 v11, 0x3ef

    goto/16 :goto_2

    :pswitch_41
    const/16 v11, 0x3eb

    goto/16 :goto_2

    :pswitch_42
    const/16 v11, 0x3ee

    goto/16 :goto_2

    :pswitch_43
    const/16 v11, 0x3e9

    goto/16 :goto_2

    :pswitch_44
    const/16 v11, 0x3e8

    goto/16 :goto_2

    :pswitch_45
    const/16 v11, 0x3ec

    goto/16 :goto_2

    :goto_3
    :try_start_5
    invoke-static {v5, v11}, Lcom/messenger/xmadataclass/XmaDataclassValidatorMCFBridgejniDispatcher;->XMSGXmaDataclassValidatorCopySenderCopyProjectionNative(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_13
    move-object v5, v2
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_14
    :goto_4
    const-string v0, "MessageStandardXMALayout"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "MessageXMACTAButton"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v14, LX/C6m;

    invoke-direct {v14, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_19

    iget-object v15, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->title_:Ljava/lang/String;

    :goto_6
    iget-object v12, v14, LX/BrS;->A00:LX/ip2;

    const-string v0, "title"

    invoke-interface {v12, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_18

    iget-object v15, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->ctaType_:Ljava/lang/String;

    :goto_7
    const-string v0, "cta_type"

    invoke-interface {v12, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    iget-object v15, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionUrl_:Ljava/lang/String;

    :goto_8
    const-string v0, "action_url"

    invoke-interface {v12, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    iget-object v15, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->nativeUrl_:Ljava/lang/String;

    :goto_9
    const-string v0, "native_url"

    invoke-interface {v12, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_15

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionContentBlob_:Ljava/lang/String;

    :goto_a
    const-string v0, "action_content_blob"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    const/4 v15, 0x0

    goto :goto_9

    :cond_17
    const/4 v15, 0x0

    goto :goto_8

    :cond_18
    const/4 v15, 0x0

    goto :goto_7

    :cond_19
    const/4 v15, 0x0

    goto :goto_6

    :cond_1a
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1b
    const-string v0, "cta_buttons"

    invoke-interface {v4, v12, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v12, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1c
    const-string v0, "preview_extra_urls_info"

    invoke-interface {v4, v12, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collapsible_id"

    move-object/from16 v1, p4

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_22

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->titleText_:Ljava/lang/String;

    :goto_d
    const-string v0, "title_text"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_21

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->subtitleText_:Ljava/lang/String;

    :goto_e
    const-string v0, "subtitle_text"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_20

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerTitle_:Ljava/lang/String;

    :goto_f
    const-string v0, "header_title_text"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0K()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_title_num_of_lines"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0J()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_subtitle_num_of_lines"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1f

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetId_:Ljava/lang/String;

    :goto_10
    invoke-static {v4, v0}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v1

    sget-object v0, LX/kRw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v12, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->associatedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v12, :cond_1d

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1d
    :goto_11
    const/4 v13, 0x0

    if-eqz v12, :cond_25

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->version_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_25

    goto :goto_12

    :cond_1e
    const/4 v12, 0x0

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    goto :goto_d

    :goto_12
    :try_start_6
    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-virtual {v0}, LX/6Uc;->A09()[B

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v0, :cond_23

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_23
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0J()LX/CuH;

    move-result-object v1

    sget-object v0, LX/CuH;->A03:LX/CuH;

    if-ne v1, v0, :cond_25

    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v1

    if-eqz v1, :cond_25

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    if-ne v0, v8, :cond_25

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v1

    sget-object v0, LX/CuM;->A0C:LX/CuM;

    if-ne v1, v0, :cond_25

    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v13, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    goto :goto_13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v12

    const-string v1, "reply_text_parse_failure"

    const-string v0, "E2eeStoryReply"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/3wF;->GHr(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/3wF;->report()V

    move-object v13, v2

    goto :goto_13

    :cond_24
    move-object v13, v2

    :cond_25
    :goto_13
    const-string v0, "eyebrow_text"

    invoke-interface {v4, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object/from16 v12, p2

    if-eqz p2, :cond_44

    iget-object v15, v12, LX/D06;->A01:Ljava/lang/String;

    if-nez v15, :cond_45

    :cond_26
    :goto_14
    const-string v0, "preview_image"

    invoke-interface {v4, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz p2, :cond_32

    iget-object v12, v12, LX/D06;->A00:Ljava/lang/String;

    if-nez v12, :cond_33

    :cond_27
    :goto_15
    const-string v0, "header_icon"

    invoke-interface {v4, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v12

    invoke-static {}, LX/Bvz;->A00()LX/C7I;

    move-result-object v10

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->messageText_:Ljava/lang/String;

    :goto_16
    iget-object v3, v10, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma_text_body"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__e2ee_xma_content_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v0

    invoke-virtual {v0}, LX/jqW;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__e2ee_xma_target_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_30

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaLayoutType_:I

    invoke-static {v0}, LX/Cwj;->forNumber(I)LX/Cwj;

    move-result-object v0

    if-nez v0, :cond_28

    sget-object v0, LX/Cwj;->A05:LX/Cwj;

    :cond_28
    invoke-virtual {v0}, LX/Cwj;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    const-string v0, "client__e2ee_xma_layout_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/Bai;->A0H(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__target_expiring_at_sec"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2f

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayIconGlyph_:I

    invoke-static {v0}, LX/Cwn;->forNumber(I)LX/Cwn;

    move-result-object v0

    if-nez v0, :cond_29

    sget-object v0, LX/Cwn;->A02:LX/Cwn;

    :cond_29
    invoke-virtual {v0}, LX/Cwn;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_18
    const-string v0, "client__overlay_icon_glyph"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2e

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayTitle_:Ljava/lang/String;

    :goto_19
    const-string v0, "client__overlay_title"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2d

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetUsername_:Ljava/lang/String;

    :goto_1a
    const-string v0, "client__target_username"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0L()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_2a

    move-object/from16 v1, v17

    :cond_2a
    const-string v0, "client__content_ref"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client__xma_dataclass"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/CwO;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v5, :cond_2b

    move-object/from16 v1, v17

    :cond_2b
    const-string v0, "client__xma_dataclass_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_2c

    sget-object v0, LX/CwO;->A03:LX/CwO;

    if-ne v6, v0, :cond_2c

    move-object/from16 v17, v1

    :cond_2c
    const-string v1, "client__signed_xma_dataclass_validation"

    move-object/from16 v0, v17

    invoke-interface {v3, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MessageXMALayout"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v5

    invoke-static {}, LX/Bvw;->A00()LX/C6g;

    move-result-object v0

    iget-object v2, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v4, v8}, LX/Bac;->A0S(LX/ip2;LX/ip2;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageStandardXMALayout"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/ip2;->EoE(LX/ip2;)V

    const-string v0, "__is_MessageXMALayout"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "xma"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, LX/BwM;->GMc(LX/Dqm;)V

    invoke-static {v12}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v1, 0x0

    goto :goto_1a

    :cond_2e
    const/4 v1, 0x0

    goto :goto_19

    :cond_2f
    move-object/from16 v1, v17

    goto/16 :goto_18

    :cond_30
    move-object/from16 v1, v17

    goto/16 :goto_17

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_32
    move-object v12, v3

    :cond_33
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_34

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerImage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v0, :cond_35

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v0, :cond_35

    :cond_34
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_27

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->favicon_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v0, :cond_35

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v0, :cond_35

    goto/16 :goto_15

    :cond_35
    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "header image"

    invoke-static {v1, v10, v0}, LX/DSe;->A00(LX/6Uc;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v0, :cond_36

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_36
    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v1, :cond_37

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_37
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessageXMASingleHeaderIcon"

    invoke-static {v3, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    if-eqz v12, :cond_38

    invoke-static {v3, v12}, LX/Bab;->A1N(LX/ip2;Ljava/lang/Object;)V

    :cond_38
    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v3, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    move-object v14, v0

    if-nez v0, :cond_39

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_39
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v14, :cond_3a

    sget-object v14, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_3a
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3b

    move-object v12, v13

    :cond_3b
    const-string v0, "width"

    invoke-interface {v3, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    move-object v14, v0

    if-nez v0, :cond_3c

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_3c
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v14, :cond_3d

    sget-object v14, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_3d
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3e

    move-object v12, v13

    :cond_3e
    const-string v0, "height"

    invoke-static {v3, v1, v12, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "client__object_id"

    invoke-static {v3, v1, v12, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "client__mime_type"

    invoke-interface {v3, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v3, v0}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v3, v0}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v3, v0}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-object v12, v0

    if-nez v0, :cond_3f

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_3f
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v12, :cond_40

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_40
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_41

    move-object v13, v1

    :cond_41
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v3, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v0, :cond_42

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_42
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__scan_lengths"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v0, :cond_43

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_43
    invoke-static {v3, v0}, LX/DSe;->A07(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)V

    goto/16 :goto_15

    :cond_44
    move-object v15, v2

    :cond_45
    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "preview"

    invoke-static {v1, v10, v0}, LX/DSe;->A00(LX/6Uc;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v13

    if-eqz v13, :cond_26

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v0, :cond_46

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_46
    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v1, :cond_47

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_47
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessageXMAPreviewImage"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    if-eqz v15, :cond_48

    invoke-static {v2, v15}, LX/Bab;->A1N(LX/ip2;Ljava/lang/Object;)V

    :cond_48
    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v2, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    move-object v0, v15

    if-nez v15, :cond_49

    sget-object v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_49
    iget v15, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->width_:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v0, :cond_4a

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_4a
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4b

    move-object v15, v3

    :cond_4b
    const-string v0, "width"

    invoke-interface {v2, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    move-object v0, v15

    if-nez v15, :cond_4c

    sget-object v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_4c
    iget v15, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->height_:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v0, :cond_4d

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_4d
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4e

    move-object v15, v3

    :cond_4e
    const-string v0, "height"

    invoke-static {v2, v1, v15, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "client__object_id"

    invoke-static {v2, v1, v15, v0}, LX/DSe;->A01(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "client__mime_type"

    invoke-interface {v2, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v2, v0}, LX/DSe;->A09(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v2, v0}, LX/DSe;->A08(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-static {v2, v0}, LX/DSe;->A0A(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-object v15, v0

    if-nez v0, :cond_4f

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_4f
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v15, :cond_50

    sget-object v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_50
    iget v0, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_51

    move-object v14, v1

    :cond_51
    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-interface {v2, v14, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v0, :cond_52

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_52
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DSe;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__scan_lengths"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v0, :cond_53

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_53
    invoke-static {v2, v0}, LX/DSe;->A07(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)V

    goto/16 :goto_14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_17
        :pswitch_15
        :pswitch_10
        :pswitch_21
        :pswitch_11
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
