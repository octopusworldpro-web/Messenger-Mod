.class public final LX/DSi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSi;->A00:LX/DSi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->isThirdParty_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->isAnimated_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->isHd_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;->pageCount_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->pageCount_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->firstFrameLength_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->height_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->seconds_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0C(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->width_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;I)Ljava/lang/Integer;
    .locals 0

    check-cast p0, LX/ZgA;

    invoke-static {p0, p1}, LX/ZgA;->A00(LX/ZgA;I)V

    iget-object p0, p0, LX/ZgA;->A01:[I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKeyTimestamp_:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0F(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->fileLength_:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKeyTimestamp_:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "."

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4e

    invoke-static {p0}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v6

    :goto_0
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4d

    invoke-static {p1}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v5

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "integral"

    move-object/from16 v9, p3

    if-eqz v6, :cond_4b

    if-eqz v5, :cond_4c

    invoke-static {p2, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "file_sha256"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileSha256_:LX/6Uc;

    :goto_2
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_49

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileSha256_:LX/6Uc;

    :goto_3
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_48

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileSha256_:LX/6Uc;

    :goto_4
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileSha256_:LX/6Uc;

    :goto_5
    invoke-static {v2, v0, v7, v4, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "media_key"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_46

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKey_:LX/6Uc;

    :goto_6
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_45

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKey_:LX/6Uc;

    :goto_7
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_44

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKey_:LX/6Uc;

    :goto_8
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_43

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->mediaKey_:LX/6Uc;

    :goto_9
    invoke-static {v2, v0, v7, v4, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "file_enc_sha256"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_42

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileEncSha256_:LX/6Uc;

    :goto_a
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_41

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileEncSha256_:LX/6Uc;

    :goto_b
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_40

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileEncSha256_:LX/6Uc;

    :goto_c
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3f

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->fileEncSha256_:LX/6Uc;

    :goto_d
    invoke-static {v2, v0, v7, v4, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "direct_path"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3e

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    :goto_e
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3d

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    :goto_f
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3c

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    :goto_10
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3b

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    :goto_11
    invoke-static {v2, v0, v7, v4, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/DSi;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/DSi;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, LX/DSi;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/DSi;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    :goto_12
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3a

    iget-object v11, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v11, :cond_1

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_1
    :goto_13
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_39

    iget-object v12, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v12, :cond_2

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_2
    :goto_14
    const-string v0, "ancillary"

    if-eqz v11, :cond_37

    if-eqz v12, :cond_38

    invoke-static {p2, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "file_length"

    invoke-static {p0, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/DSi;->A0F(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v12}, LX/DSi;->A0F(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11}, LX/DSi;->A0F(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v12}, LX/DSi;->A0F(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "mimetype"

    invoke-static {p0, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_36

    iget-object v2, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    :goto_15
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_35

    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    :goto_16
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_34

    iget-object v2, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    :goto_17
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_33

    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    :goto_18
    invoke-static {v2, v0, v4, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_32

    iget-object v10, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v10, :cond_3

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_3
    :goto_19
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_31

    iget-object v8, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v8, :cond_4

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_4
    :goto_1a
    const-string v0, "thumbnail"

    if-eqz v10, :cond_2f

    if-eqz v8, :cond_30

    invoke-static {p0, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x632

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->jpegThumbnail_:LX/6Uc;

    :goto_1b
    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->jpegThumbnail_:LX/6Uc;

    :goto_1c
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->jpegThumbnail_:LX/6Uc;

    :goto_1d
    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->jpegThumbnail_:LX/6Uc;

    :goto_1e
    invoke-static {v2, v0, v4, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2a

    iget-object v6, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    if-nez v6, :cond_5

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    :cond_5
    :goto_1f
    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_29

    iget-object v5, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    if-nez v5, :cond_6

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    :cond_6
    :goto_20
    const-string v0, "downloadable_thumbnail"

    if-eqz v6, :cond_27

    if-eqz v5, :cond_28

    invoke-static {v7, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "file_sha256"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    :goto_21
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    :goto_22
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    :goto_23
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    :goto_24
    invoke-static {v2, v0, p1, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "file_enc_sha256"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_22

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    :goto_25
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    :goto_26
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_20

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    :goto_27
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    :goto_28
    invoke-static {v2, v0, p1, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "direct_path"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1e

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    :goto_29
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    :goto_2a
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    :goto_2b
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    :goto_2c
    invoke-static {v2, v0, p1, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "media_key"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1a

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    :goto_2d
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    :goto_2e
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_18

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    :goto_2f
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    :goto_30
    invoke-static {v2, v0, p1, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, LX/DSi;->A0E(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/DSi;->A0E(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, LX/DSi;->A0E(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/DSi;->A0E(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p1, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "object_id"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_16

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    :goto_31
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    :goto_32
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_14

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    :goto_33
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    :goto_34
    invoke-static {v2, v0, p1, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "thumbnail_scans_sidecar"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_12

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScansSidecar_:LX/6Uc;

    :goto_35
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScansSidecar_:LX/6Uc;

    :goto_36
    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_10

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScansSidecar_:LX/6Uc;

    :goto_37
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScansSidecar_:LX/6Uc;

    :goto_38
    invoke-static {v2, v0, p1, v3, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "thumbnail_scan_lengths"

    if-eq v2, v0, :cond_e

    invoke-static {v4, v3}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ".count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_39
    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v1, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v0, 0x4f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "thumbnail_height"

    invoke-static {v7, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->A0H()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_3a
    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v1, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v0, "object_id"

    invoke-static {p0, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_d

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    :goto_3b
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    :goto_3c
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    :goto_3d
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    :goto_3e
    invoke-static {v1, v0, v3, v2}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    :goto_3f
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3e

    :cond_b
    const/4 v1, 0x0

    goto :goto_3d

    :cond_c
    const/4 v0, 0x0

    goto :goto_3c

    :cond_d
    const/4 v1, 0x0

    goto :goto_3b

    :cond_e
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p1, 0x0

    :goto_40
    move/from16 v0, p3

    if-ge p1, v0, :cond_7

    invoke-static {v4, v3}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    const-string v0, "]"

    invoke-static {p1, v2, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    check-cast v0, LX/ZgA;

    invoke-static {v0, p1}, LX/ZgA;->A00(LX/ZgA;I)V

    iget-object v0, v0, LX/ZgA;->A01:[I

    aget v1, v0, p1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    check-cast v0, LX/ZgA;

    invoke-static {v0, p1}, LX/ZgA;->A00(LX/ZgA;I)V

    iget-object v0, v0, LX/ZgA;->A01:[I

    aget v0, v0, p1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    invoke-static {v0, p1}, LX/DSi;->A0D(Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->thumbnailScanLengths_:LX/cGk;

    invoke-static {v0, p1}, LX/DSi;->A0D(Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p2, v2, v9}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_40

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_38

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_37

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_33

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_27
    if-eqz v5, :cond_7

    :cond_28
    invoke-static {v7, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto/16 :goto_39

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_2f
    if-eqz v8, :cond_8

    :cond_30
    invoke-static {p0, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto/16 :goto_3a

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_32
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_37
    if-eqz v12, :cond_9

    :cond_38
    invoke-static {p2, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0, v1}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    goto/16 :goto_3f

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_46
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4b
    if-eqz v5, :cond_0

    :cond_4c
    invoke-static {p2, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v1}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    goto/16 :goto_12

    :cond_4d
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 2

    new-instance v1, LX/0Cn;

    invoke-direct {v1, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, p2, p3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0L(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, ""

    const/4 v1, 0x1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    if-nez v6, :cond_0

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    :cond_0
    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v5, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    if-nez v5, :cond_1

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "integral"

    if-eqz v6, :cond_10

    if-eqz v5, :cond_11

    invoke-static {v3, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v6, :cond_2

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_2
    :goto_2
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v5, :cond_3

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_3
    :goto_3
    const-string v0, "transport"

    if-eqz v6, :cond_c

    if-eqz v5, :cond_d

    invoke-static {v1, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v4}, LX/DSi;->A0J(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_4
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_b

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;

    if-nez v6, :cond_5

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;

    :cond_5
    :goto_5
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a

    iget-object v5, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;

    if-nez v5, :cond_6

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;

    :cond_6
    :goto_6
    const-string v0, "ancillary"

    if-eqz v6, :cond_8

    if-eqz v5, :cond_9

    invoke-static {v3, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_count"

    invoke-static {v1, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/DSi;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v4

    :cond_8
    if-eqz v5, :cond_7

    :cond_9
    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v2}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    if-eqz v5, :cond_4

    :cond_d
    invoke-static {v1, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    const/4 v6, 0x0

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_4

    :cond_11
    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_8
    invoke-static {v1, v2, v0, v4}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A0M(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const-string v3, ""

    const/4 v1, 0x1

    move-object/from16 v7, p1

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    iget-object v6, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v6, :cond_0

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_0
    :goto_0
    move-object/from16 v4, p2

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v2, :cond_1

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "integral"

    if-eqz v6, :cond_21

    if-eqz v2, :cond_22

    invoke-static {v3, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v6, :cond_2

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_2
    :goto_2
    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v2, :cond_3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_3
    :goto_3
    const-string v0, "transport"

    if-eqz v6, :cond_1d

    if-eqz v2, :cond_1e

    invoke-static {v1, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v12}, LX/DSi;->A0J(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_4
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    iget-object v11, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v11, :cond_5

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_5
    :goto_5
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1b

    iget-object v10, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    if-nez v10, :cond_6

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    :cond_6
    :goto_6
    const-string v0, "ancillary"

    if-eqz v11, :cond_19

    if-eqz v10, :cond_1a

    invoke-static {v3, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "height"

    invoke-static {v9, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/DSi;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/DSi;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, LX/DSi;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/DSi;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "width"

    invoke-static {v9, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/DSi;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/DSi;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, LX/DSi;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/DSi;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "scans_sidecar"

    invoke-static {v9, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scansSidecar_:LX/6Uc;

    :goto_7
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scansSidecar_:LX/6Uc;

    :goto_8
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_16

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scansSidecar_:LX/6Uc;

    :goto_9
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_15

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scansSidecar_:LX/6Uc;

    :goto_a
    invoke-static {v1, v0, v3, v2, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v14, "scan_lengths"

    const-string v8, "]"

    const-string v7, "["

    const-string v13, ".count"

    if-eq v1, v0, :cond_14

    invoke-static {v9, v14}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v5, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    const-string v0, "mid_quality_file_sha256"

    invoke-static {v9, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->midQualityFileSha256_:LX/6Uc;

    :goto_b
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->midQualityFileSha256_:LX/6Uc;

    :goto_c
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_11

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->midQualityFileSha256_:LX/6Uc;

    :goto_d
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->midQualityFileSha256_:LX/6Uc;

    :goto_e
    invoke-static {v1, v0, v3, v2, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "hd_type"

    invoke-static {v9, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_f

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->hdType_:I

    invoke-static {v0}, LX/CwR;->forNumber(I)LX/CwR;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/CwR;->A03:LX/CwR;

    :cond_8
    :goto_f
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->hdType_:I

    invoke-static {v0}, LX/CwR;->forNumber(I)LX/CwR;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, LX/CwR;->A03:LX/CwR;

    :cond_9
    :goto_10
    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v14, "memories_concept_scores"

    if-eq v1, v0, :cond_d

    invoke-static {v9, v14}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v5, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_a
    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "memories_concept_ids"

    if-eq v1, v0, :cond_c

    invoke-static {v9, v6}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_11
    invoke-static {v2, v5, v0, v12}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_b
    return-object v12

    :cond_c
    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_b

    invoke-static {v9, v6}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v8}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    check-cast v0, LX/ZgA;

    invoke-static {v0, v4}, LX/ZgA;->A00(LX/ZgA;I)V

    iget-object v0, v0, LX/ZgA;->A01:[I

    aget v1, v0, v4

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    check-cast v0, LX/ZgA;

    invoke-static {v0, v4}, LX/ZgA;->A00(LX/ZgA;I)V

    iget-object v0, v0, LX/ZgA;->A01:[I

    aget v0, v0, v4

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    invoke-static {v0, v4}, LX/DSi;->A0D(Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptIds_:LX/cGk;

    invoke-static {v0, v4}, LX/DSi;->A0D(Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_d
    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v6, :cond_a

    invoke-static {v9, v14}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v8}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    check-cast v0, LX/Zg9;

    invoke-static {v0, v4}, LX/Zg9;->A00(LX/Zg9;I)V

    iget-object v0, v0, LX/Zg9;->A01:[F

    aget v1, v0, v4

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    check-cast v0, LX/Zg9;

    invoke-static {v0, v4}, LX/Zg9;->A00(LX/Zg9;I)V

    iget-object v0, v0, LX/Zg9;->A01:[F

    aget v0, v0, v4

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    check-cast v0, LX/Zg9;

    invoke-static {v0, v4}, LX/Zg9;->A00(LX/Zg9;I)V

    iget-object v0, v0, LX/Zg9;->A01:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->memoriesConceptScores_:LX/cGj;

    check-cast v0, LX/Zg9;

    invoke-static {v0, v4}, LX/Zg9;->A00(LX/Zg9;I)V

    iget-object v0, v0, LX/Zg9;->A01:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_14
    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v6, :cond_7

    invoke-static {v9, v14}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v8}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    check-cast v0, LX/ZgA;

    invoke-static {v0, v4}, LX/ZgA;->A00(LX/ZgA;I)V

    iget-object v0, v0, LX/ZgA;->A01:[I

    aget v1, v0, v4

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    check-cast v0, LX/ZgA;

    invoke-static {v0, v4}, LX/ZgA;->A00(LX/ZgA;I)V

    iget-object v0, v0, LX/ZgA;->A01:[I

    aget v0, v0, v4

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-static {v0, v4}, LX/DSi;->A0D(Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    invoke-static {v0, v4}, LX/DSi;->A0D(Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v12}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_19
    if-eqz v10, :cond_b

    :cond_1a
    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_11

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v2, :cond_4

    :cond_1e
    invoke-static {v1, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_21
    if-eqz v2, :cond_4

    :cond_22
    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_15
    invoke-static {v1, v5, v0, v12}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A0N(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    if-nez v4, :cond_0

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    :cond_0
    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    iget-object v6, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    if-nez v6, :cond_1

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "integral"

    if-eqz v4, :cond_25

    if-eqz v6, :cond_26

    invoke-static {v2, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    iget-object v7, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v7, :cond_2

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_2
    :goto_2
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v5, :cond_3

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_3
    :goto_3
    const-string v0, "transport"

    if-eqz v7, :cond_21

    if-eqz v5, :cond_22

    invoke-static {v8, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0, v3}, LX/DSi;->A0J(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_4
    const/16 v0, 0x69

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/DSi;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, LX/DSi;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, LX/DSi;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, LX/DSi;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v9, v7, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    iget-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->receiverFetchId_:Ljava/lang/String;

    :goto_5
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1f

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->receiverFetchId_:Ljava/lang/String;

    :goto_6
    invoke-static {v5, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1e

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->receiverFetchId_:Ljava/lang/String;

    :goto_7
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->receiverFetchId_:Ljava/lang/String;

    :goto_8
    invoke-static {v4, v0, v7, v5}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    if-nez v6, :cond_6

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    :cond_6
    :goto_a
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1b

    iget-object v5, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    if-nez v5, :cond_7

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    :cond_7
    :goto_b
    const-string v0, "ancillary"

    if-eqz v6, :cond_19

    if-eqz v5, :cond_1a

    invoke-static {v2, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "page_count"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "height"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A06(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A06(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A06(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A06(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "width"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "first_frame_length"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "first_frame_sidecar"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_18

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->firstFrameSidecar_:LX/6Uc;

    :goto_c
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->firstFrameSidecar_:LX/6Uc;

    :goto_d
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_16

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->firstFrameSidecar_:LX/6Uc;

    :goto_e
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->firstFrameSidecar_:LX/6Uc;

    :goto_f
    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_14

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->mustacheText_:Ljava/lang/String;

    :goto_10
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->mustacheText_:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->mustacheText_:Ljava/lang/String;

    :goto_12
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->mustacheText_:Ljava/lang/String;

    :goto_13
    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "is_third_party"

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->receiverFetchId_:Ljava/lang/String;

    :goto_14
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->receiverFetchId_:Ljava/lang/String;

    :goto_15
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->receiverFetchId_:Ljava/lang/String;

    :goto_16
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->receiverFetchId_:Ljava/lang/String;

    :goto_17
    invoke-static {v1, v0, v7, v2, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_18
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_19
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_1a
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_1b
    invoke-static {v1, v0, v4, v2}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_1b

    :cond_a
    const/4 v1, 0x0

    goto :goto_1a

    :cond_b
    const/4 v0, 0x0

    goto :goto_19

    :cond_c
    const/4 v1, 0x0

    goto :goto_18

    :cond_d
    const/4 v0, 0x0

    goto :goto_17

    :cond_e
    const/4 v1, 0x0

    goto :goto_16

    :cond_f
    const/4 v0, 0x0

    goto :goto_15

    :cond_10
    const/4 v1, 0x0

    goto :goto_14

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_19
    if-eqz v5, :cond_8

    :cond_1a
    invoke-static {v2, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v1}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_21
    if-eqz v5, :cond_4

    :cond_22
    invoke-static {v8, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0, v1, v3}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_25
    if-eqz v6, :cond_5

    :cond_26
    invoke-static {v2, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v1}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    goto/16 :goto_9

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A0O(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, ""

    const/4 v1, 0x1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    iget-object v5, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    if-nez v5, :cond_0

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    :cond_0
    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    iget-object v3, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    if-nez v3, :cond_1

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "integral"

    if-eqz v5, :cond_23

    if-eqz v3, :cond_24

    invoke-static {v2, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v5, :cond_2

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_2
    :goto_2
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v3, :cond_3

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_3
    :goto_3
    const-string v0, "transport"

    if-eqz v5, :cond_1f

    if-eqz v3, :cond_20

    invoke-static {v1, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v4}, LX/DSi;->A0J(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_4
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1e

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    if-nez v6, :cond_5

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    :cond_5
    :goto_5
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1d

    iget-object v5, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    if-nez v5, :cond_6

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    :cond_6
    :goto_6
    const-string v0, "ancillary"

    if-eqz v6, :cond_1b

    if-eqz v5, :cond_1c

    invoke-static {v2, v0}, LX/DSi;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "seconds"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1a

    iget-object v7, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v7, :cond_7

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_7
    :goto_7
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_19

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v2, :cond_8

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_8
    :goto_8
    const-string v0, "caption"

    if-eqz v7, :cond_17

    if-eqz v2, :cond_18

    sget-object v1, LX/DSV;->A00:LX/DSV;

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0, v4}, LX/DSV;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    :goto_9
    const-string v0, "gif_playback"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/Bai;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/Bai;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/Bai;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/Bai;->A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "height"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "width"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/DSi;->A0C(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A0C(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A0C(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A0C(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "sidecar"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_16

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    :goto_a
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    :goto_b
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_14

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    :goto_c
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    :goto_d
    invoke-static {v1, v0, v7, v2, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "gif_attribution"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_12

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifAttribution_:I

    invoke-static {v0}, LX/CwS;->forNumber(I)LX/CwS;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, LX/CwS;->A02:LX/CwS;

    :cond_a
    :goto_e
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_11

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifAttribution_:I

    invoke-static {v0}, LX/CwS;->forNumber(I)LX/CwS;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, LX/CwS;->A02:LX/CwS;

    :cond_b
    :goto_f
    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v7, v0, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_10
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_12
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->accessibilityLabel_:Ljava/lang/String;

    :goto_13
    invoke-static {v1, v0, v7, v2, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "is_hd"

    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/DSi;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/DSi;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/DSi;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    :goto_14
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v4

    :cond_d
    const/4 v0, 0x0

    goto :goto_13

    :cond_e
    const/4 v1, 0x0

    goto :goto_12

    :cond_f
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    const/4 v1, 0x0

    goto :goto_f

    :cond_12
    const/4 v2, 0x0

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_17
    if-eqz v2, :cond_9

    :cond_18
    invoke-static {v3, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v8, v4}, LX/DSi;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_9

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1b
    if-eqz v5, :cond_c

    :cond_1c
    invoke-static {v2, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v8}, LX/Bah;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1f
    if-eqz v3, :cond_4

    :cond_20
    invoke-static {v1, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_15

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_23
    if-eqz v3, :cond_4

    :cond_24
    invoke-static {v2, v0}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_15
    invoke-static {v1, v8, v0, v4}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
