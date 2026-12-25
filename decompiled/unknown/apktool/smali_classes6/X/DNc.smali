.class public final LX/DNc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNc;->A00:LX/DNc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;
    .locals 8

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/CjF;->A06(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/CjF;->A03(J)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v3, p5}, LX/CjF;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A09:[B

    if-eqz v5, :cond_4

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->newBuilder()LX/CjE;

    move-result-object v6

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->newBuilder()LX/Cj8;

    move-result-object v7

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/Cj8;->A03(Ljava/lang/String;)V

    invoke-static {v7}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A08:[B

    const/4 v4, 0x0

    invoke-static {v7, v0, v4}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v2

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A07:[B

    invoke-static {v7, v0, v4}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v2

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A06:[B

    invoke-static {v7, v0, v4}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v2

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A01:J

    invoke-static {v7}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKeyTimestamp_:J

    invoke-virtual {v7}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    invoke-virtual {v6, v0}, LX/CjE;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/CjE;->A04(I)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/CjE;->A03(I)V

    :cond_3
    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    invoke-virtual {v3, v0}, LX/CjF;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;)V

    :cond_4
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v2

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->newBuilder()LX/Cje;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A07:[B

    const/4 v6, 0x0

    invoke-static {v2, v1, p1, v0}, LX/Cje;->A00(LX/Cjd;LX/Cje;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;[B)V

    invoke-static {v2, v3}, LX/Cjd;->A00(LX/Cjd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    move-result-object v4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->newBuilder()LX/CdO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->width_:I

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->height_:I

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v3, v5, v6}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v2

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scansSidecar_:LX/6Uc;

    :cond_7
    iget-object v7, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A05:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    move-object v0, v5

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    if-nez v0, :cond_8

    const/16 v1, 0xa

    :cond_8
    check-cast v5, LX/ZgA;

    iget v0, v5, LX/ZgA;->A00:I

    if-lt v1, v0, :cond_b

    iget-object v0, v5, LX/ZgA;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget v1, v5, LX/ZgA;->A00:I

    const/4 v0, 0x1

    new-instance v5, LX/ZgA;

    invoke-direct {v5, v0}, LX/Yst;-><init>(Z)V

    iput-object v2, v5, LX/ZgA;->A01:[I

    iput v1, v5, LX/ZgA;->A00:I

    iput-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;->scanLengths_:LX/cGk;

    :cond_9
    invoke-static {v7, v5}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_a
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->newBuilder()LX/Cj4;

    move-result-object v2

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->newBuilder()LX/Cj5;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Cj5;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)V

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    invoke-virtual {v2, v0}, LX/Cj4;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;)V

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->bitField0_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
