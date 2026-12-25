.class public final LX/DhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;)LX/C6x;
    .locals 4

    invoke-static {}, LX/C6x;->A00()LX/C6x;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->waveformData_:LX/cGm;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "waveform_data"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentFbid_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->filename_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentCdnUrl_:Ljava/lang/String;

    const-string v0, "attachment_cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    const-string v0, "attachment_cdn_fallback_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->attachmentType_:Ljava/lang/String;

    invoke-static {v0}, LX/CvR;->A00(Ljava/lang/String;)LX/CvR;

    move-result-object v1

    const-string v0, "attachment_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->playableDurationMs_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playable_duration_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->samplingFrequencyHz_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sampling_frequency_hz"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->mimeType_:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/C6x;->A01(Ljava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->filesize_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "filesize"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeDirectPath_:Ljava/lang/String;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeMediaKey_:Ljava/lang/String;

    const-string v0, "client__e2ee_media_key"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeMediaKeyTimestamp_:J

    invoke-static {v2, v0, v1}, LX/Bae;->A1G(LX/ip2;J)V

    :cond_c
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeFileSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_file_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientE2EeFileEncSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->clientFileLength_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__file_length"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v3
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;)LX/C6W;
    .locals 4

    const-string v0, "MessagingMessageFileAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/C6W;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentFbid_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentCdnUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0I(LX/BrS;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0N(LX/BrS;Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0P(LX/BrS;Ljava/lang/Object;)V

    :cond_3
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->attachmentType_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0R(LX/BrS;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->filename_:Ljava/lang/String;

    iget-object v0, v2, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v1}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    :cond_5
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->filesize_:J

    invoke-static {v2, v0, v1}, LX/BrS;->A08(LX/BrS;J)V

    :cond_6
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->mimeType_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "mime_type"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeDirectPath_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0K(LX/BrS;Ljava/lang/Object;)V

    :cond_8
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeMediaKey_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0J(LX/BrS;Ljava/lang/Object;)V

    :cond_9
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeMediaKeyTimestamp_:J

    invoke-static {v2, v0, v1}, LX/BrS;->A0D(LX/BrS;J)V

    :cond_a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeFileSha256_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0L(LX/BrS;Ljava/lang/Object;)V

    :cond_b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;->clientE2EeFileEncSha256_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0O(LX/BrS;Ljava/lang/Object;)V

    :cond_c
    return-object v2
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;)LX/C6X;
    .locals 5

    const-string v0, "AnimatedImage"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6X;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentFbid_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0R(LX/BrS;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->width_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A06(LX/BrS;J)V

    :cond_2
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->height_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A07(LX/BrS;J)V

    :cond_3
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0M(LX/BrS;Ljava/lang/Object;)V

    :cond_5
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0Q(LX/BrS;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0E(LX/BrS;Ljava/lang/Object;)V

    :cond_7
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewWidth_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A09(LX/BrS;J)V

    :cond_8
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewHeight_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0A(LX/BrS;J)V

    :cond_9
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentGifUrl_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_gif_url"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentGifUrlExpirationTimestampSeconds_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_gif_url_expiration_timestamp_seconds"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentMp4Url_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_mp4_url"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentMp4UrlExpirationTimestampSeconds_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_mp4_url_expiration_timestamp_seconds"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentWebpUrl_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_webp_url"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentWebpUrlExpirationTimestampSeconds_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_webp_url_expiration_timestamp_seconds"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0N(LX/BrS;Ljava/lang/Object;)V

    :cond_10
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    iget-object v4, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attribution_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;

    if-nez v4, :cond_11

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;

    :cond_11
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "AnimatedImageAttribution"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->appId_:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_13

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->appName_:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;->appIcon_:Ljava/lang/String;

    const-string v0, "app_icon"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "attribution"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->titleText_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "title_text"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-object v3
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;)LX/C6v;
    .locals 4

    invoke-static {}, LX/C6v;->A00()LX/C6v;

    move-result-object v3

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentFbid_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->filename_:Ljava/lang/String;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v1}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0I(LX/BrS;Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0N(LX/BrS;Ljava/lang/Object;)V

    :cond_3
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0P(LX/BrS;Ljava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0S(LX/BrS;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->attachmentType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0R(LX/BrS;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->width_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A06(LX/BrS;J)V

    :cond_7
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->height_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A07(LX/BrS;J)V

    :cond_8
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    :cond_9
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0M(LX/BrS;Ljava/lang/Object;)V

    :cond_a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0E(LX/BrS;Ljava/lang/Object;)V

    :cond_b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0Q(LX/BrS;Ljava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewWidth_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A09(LX/BrS;J)V

    :cond_d
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->previewHeight_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0A(LX/BrS;J)V

    :cond_e
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->isHd_:Z

    invoke-static {v3, v0}, LX/BrS;->A0U(LX/BrS;Z)V

    :cond_f
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->filesize_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A08(LX/BrS;J)V

    :cond_10
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeDirectPath_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0K(LX/BrS;Ljava/lang/Object;)V

    :cond_11
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeMediaKey_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0J(LX/BrS;Ljava/lang/Object;)V

    :cond_13
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeMediaKeyTimestamp_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0D(LX/BrS;J)V

    :cond_14
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeFileSha256_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0L(LX/BrS;Ljava/lang/Object;)V

    :cond_15
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeFileEncSha256_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0O(LX/BrS;Ljava/lang/Object;)V

    :cond_16
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientFileLength_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0C(LX/BrS;J)V

    :cond_17
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientScanLengths_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__scan_lengths"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EeScansSidecar_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_scans_sidecar"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientPreviewObjectId_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__preview_object_id"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_media_key"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewMediaKeyTimestamp_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0B(LX/BrS;J)V

    :cond_1e
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->bitField1_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    return-object v3
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;)LX/C6Y;
    .locals 3

    const-string v0, "MessagingMessageMediaAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/C6Y;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentFbid_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0I(LX/BrS;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0N(LX/BrS;Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0P(LX/BrS;Ljava/lang/Object;)V

    :cond_3
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0S(LX/BrS;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->attachmentType_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0R(LX/BrS;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->width_:J

    invoke-static {v2, v0, v1}, LX/BrS;->A06(LX/BrS;J)V

    :cond_6
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->height_:J

    invoke-static {v2, v0, v1}, LX/BrS;->A07(LX/BrS;J)V

    :cond_7
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    :cond_8
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0M(LX/BrS;Ljava/lang/Object;)V

    :cond_9
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0E(LX/BrS;Ljava/lang/Object;)V

    :cond_a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0Q(LX/BrS;Ljava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewWidth_:J

    invoke-static {v2, v0, v1}, LX/BrS;->A09(LX/BrS;J)V

    :cond_c
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->previewHeight_:J

    invoke-static {v2, v0, v1}, LX/BrS;->A0A(LX/BrS;J)V

    :cond_d
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;->isHd_:Z

    invoke-static {v2, v0}, LX/BrS;->A0U(LX/BrS;Z)V

    :cond_e
    return-object v2
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;)LX/C6y;
    .locals 4

    invoke-static {}, LX/C6y;->A00()LX/C6y;

    move-result-object v3

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentFbid_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->filename_:Ljava/lang/String;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v1}, LX/Bab;->A1O(LX/ip2;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0I(LX/BrS;Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0N(LX/BrS;Ljava/lang/Object;)V

    :cond_3
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0P(LX/BrS;Ljava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0S(LX/BrS;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0R(LX/BrS;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->width_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A06(LX/BrS;J)V

    :cond_7
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->height_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A07(LX/BrS;J)V

    :cond_8
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    :cond_9
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0M(LX/BrS;Ljava/lang/Object;)V

    :cond_a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0E(LX/BrS;Ljava/lang/Object;)V

    :cond_b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0Q(LX/BrS;Ljava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewWidth_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6y;->A03(Ljava/lang/Integer;)V

    :cond_d
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewHeight_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6y;->A02(Ljava/lang/Integer;)V

    :cond_e
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->playableDurationMs_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6y;->A01(Ljava/lang/Integer;)V

    :cond_f
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->dashManifest_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "dash_manifest"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->shouldAutoplayVideo_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "should_autoplay_video"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->filesize_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A08(LX/BrS;J)V

    :cond_12
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->isHd_:Z

    invoke-static {v3, v0}, LX/BrS;->A0U(LX/BrS;Z)V

    :cond_13
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeDirectPath_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0K(LX/BrS;Ljava/lang/Object;)V

    :cond_14
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeMediaKey_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0J(LX/BrS;Ljava/lang/Object;)V

    :cond_16
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeMediaKeyTimestamp_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0D(LX/BrS;J)V

    :cond_17
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeFileSha256_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0L(LX/BrS;Ljava/lang/Object;)V

    :cond_18
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeFileEncSha256_:Ljava/lang/String;

    invoke-static {v3, v0}, LX/BrS;->A0O(LX/BrS;Ljava/lang/Object;)V

    :cond_19
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientFileLength_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0C(LX/BrS;J)V

    :cond_1a
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeSidecar_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_sidecar"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientPreviewObjectId_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__preview_object_id"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_media_key"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewMediaKeyTimestamp_:J

    invoke-static {v3, v0, v1}, LX/BrS;->A0B(LX/BrS;J)V

    :cond_20
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_22

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientGifPlayback_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__gif_playback"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->bitField1_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_24

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientGifAttribution_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__gif_attribution"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-object v3
.end method

.method public static final A06(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)LX/C6c;
    .locals 11

    const-string v2, "MessagingQuestionOption"

    invoke-static {v2}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/C6c;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v1, -0x3eda8049

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v0, LX/6T5;

    invoke-direct {v0, v10, v1}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v2}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    iget-object v7, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    :goto_0
    if-ge v8, v9, :cond_3

    invoke-static {v7, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;

    invoke-static {v1}, LX/BrS;->A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)LX/C6f;

    move-result-object v3

    invoke-static {v3, v1}, LX/Bag;->A1A(LX/BrS;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->timestampMs_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-static {v0, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;

    invoke-static {v1}, LX/BrS;->A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)LX/C6f;

    move-result-object v3

    invoke-static {v3, v1}, LX/Bag;->A1A(LX/BrS;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->timestampMs_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_3
    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-static {v5, p0, v2}, LX/Bag;->A1G(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;Ljava/lang/Iterable;)V

    invoke-static {v5, p0}, LX/Bag;->A1F(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    invoke-static {v5, p0}, LX/Bag;->A1C(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    invoke-static {v5, p0}, LX/Bag;->A1E(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    invoke-static {v5, p0}, LX/Bag;->A1D(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    iget-object v2, v4, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v5}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingQuestionOption"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A07(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)LX/C6e;
    .locals 11

    const-string v2, "MessagingQuestionOption"

    invoke-static {v2}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/C6e;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v1, -0x3eda8049

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v0, LX/6T5;

    invoke-direct {v0, v10, v1}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v2}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    iget-object v7, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    :goto_0
    if-ge v8, v9, :cond_3

    invoke-static {v7, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;

    invoke-static {v1}, LX/BrS;->A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)LX/C6f;

    move-result-object v3

    invoke-static {v3, v1}, LX/Bag;->A1A(LX/BrS;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->timestampMs_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;->votes_:LX/8Of;

    invoke-static {v0, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;

    invoke-static {v1}, LX/BrS;->A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)LX/C6f;

    move-result-object v3

    invoke-static {v3, v1}, LX/Bag;->A1A(LX/BrS;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;->timestampMs_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_3
    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-static {v5, p0, v2}, LX/Bag;->A1G(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;Ljava/lang/Iterable;)V

    invoke-static {v5, p0}, LX/Bag;->A1F(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    invoke-static {v5, p0}, LX/Bag;->A1C(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    invoke-static {v5, p0}, LX/Bag;->A1E(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    invoke-static {v5, p0}, LX/Bag;->A1D(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)V

    iget-object v2, v4, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v5}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingQuestionOption"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 6

    iget-object v0, p0, LX/DhE;->A00:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    sget-object v2, LX/fav;->A00:LX/fav;

    iget-wide v3, v0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    const/4 v5, 0x1

    new-instance v0, LX/CtD;

    invoke-direct/range {v0 .. v5}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/DhE;->A00:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_b9

    iget-object v1, v0, LX/6Vu;->A01:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/DhE;->A00:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_b9

    iget-object v0, v0, LX/6Vv;->A02:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v10, v9, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A02:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v15, v9, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A01:J

    iget-object v1, v9, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    array-length v0, v1

    if-eqz v0, :cond_b7

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    invoke-static {}, LX/Bvp;->A00()LX/BwM;

    move-result-object v6

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->messageId_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v6, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessageTextContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C7G;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent;->textBody_:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/BwM;->A03(LX/Dqk;)V

    :cond_0
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C7D;->A00()LX/C7D;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;->images_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_3

    iget-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;->images_:LX/8Of;

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    if-ge v11, v12, :cond_4

    invoke-static {v4, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    invoke-static {v3}, LX/DhE;->A03(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;)LX/C6v;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;->images_:LX/8Of;

    invoke-static {v0, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;

    invoke-static {v0}, LX/DhE;->A03(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;)LX/C6v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-static {v1, v0}, LX/C7D;->A01(LX/C7D;Ljava/lang/Iterable;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;->textBody_:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/BwM;->GMZ(LX/Dqh;)V

    :cond_5
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C7H;->A00()LX/C7H;

    move-result-object v3

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;->textBody_:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;->videos_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_8

    const/4 v4, 0x0

    const/4 v0, 0x1

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;->videos_:LX/8Of;

    if-eq v11, v0, :cond_9

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_6
    const-string v0, ""

    goto :goto_5

    :cond_7
    const-string v0, ""

    goto :goto_4

    :goto_6
    if-ge v4, v11, :cond_a

    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-static {v1}, LX/DhE;->A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;)LX/C6y;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_9
    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-static {v0}, LX/DhE;->A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;)LX/C6y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-virtual {v3, v0}, LX/C7H;->A01(Ljava/lang/Iterable;)LX/C7H;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/BwM;->GMb(LX/Dql;)V

    :cond_b
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C7A;->A00()LX/C7A;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;->audios_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_c

    const/4 v4, 0x0

    const/4 v0, 0x1

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;->audios_:LX/8Of;

    if-eq v11, v0, :cond_d

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8
    if-ge v4, v11, :cond_e

    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    invoke-static {v1}, LX/DhE;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;)LX/C6x;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_d
    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    invoke-static {v0}, LX/DhE;->A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;)LX/C6x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-virtual {v3, v0}, LX/C7A;->A01(Ljava/lang/Iterable;)LX/C7A;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/BwM;->GMX(LX/Dqe;)V

    :cond_f
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_13

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessageFilesContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C7B;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;->files_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_10

    const/4 v4, 0x0

    const/4 v0, 0x1

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;->files_:LX/8Of;

    if-eq v11, v0, :cond_11

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_a
    if-ge v4, v11, :cond_12

    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    invoke-static {v1}, LX/DhE;->A01(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;)LX/C6W;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_11
    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;

    invoke-static {v0}, LX/DhE;->A01(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;)LX/C6W;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_12
    :goto_b
    invoke-virtual {v3, v0}, LX/C7B;->A00(Ljava/lang/Iterable;)LX/C7B;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/BwM;->GMY(LX/Dqf;)V

    :cond_13
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_36

    iget-object v3, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessageRavenImageContent"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;->viewMode_:J

    long-to-int v2, v0

    invoke-static {v4, v2}, LX/Bae;->A1F(LX/ip2;I)V

    :cond_14
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_35

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;->attachment_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    if-nez v3, :cond_15

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;

    :cond_15
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessageRavenImageAttachment"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentFbid_:Ljava/lang/String;

    const-string v0, "attachment_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnUrl_:Ljava/lang/String;

    const-string v0, "attachment_cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    const-string v0, "attachment_cdn_fallback_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_19

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1a

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v0}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->attachmentType_:Ljava/lang/String;

    invoke-static {v0}, LX/CvR;->A00(Ljava/lang/String;)LX/CvR;

    move-result-object v1

    const-string v0, "attachment_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1c

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->width_:J

    invoke-static {v2, v0, v1}, LX/Baf;->A1G(LX/ip2;J)V

    :cond_1c
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1d

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->height_:J

    invoke-static {v2, v0, v1}, LX/Baf;->A1H(LX/ip2;J)V

    :cond_1d
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1e

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnUrl_:Ljava/lang/String;

    const-string v0, "preview_cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1f

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnFallbackUrl_:Ljava/lang/String;

    const-string v0, "preview_cdn_fallback_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_20

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_21

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v0}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "preview_cdn_url_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_22

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewWidth_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_23

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->previewHeight_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_height"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_24

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->isHd_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hd"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_25

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeDirectPath_:Ljava/lang/String;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_26

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_27

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeMediaKey_:Ljava/lang/String;

    const-string v0, "client__e2ee_media_key"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_28

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeMediaKeyTimestamp_:J

    invoke-static {v2, v0, v1}, LX/Bae;->A1G(LX/ip2;J)V

    :cond_28
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_29

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeFileSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_file_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2a

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeFileEncSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2b

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientFileLength_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__file_length"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2c

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientScanLengths_:Ljava/lang/String;

    const-string v0, "client__scan_lengths"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2d

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EeScansSidecar_:Ljava/lang/String;

    const-string v0, "client__e2ee_scans_sidecar"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2e

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientPreviewObjectId_:Ljava/lang/String;

    const-string v0, "client__preview_object_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2f

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_30

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_media_key"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_32

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewMediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key_timestamp"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_34

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const-string v0, "attachment"

    invoke-interface {v4, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-static {v5, v4}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageRavenImageContent"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_36
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_59

    iget-object v3, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessageRavenVideoContent"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;->viewMode_:J

    long-to-int v2, v0

    invoke-static {v4, v2}, LX/Bae;->A1F(LX/ip2;I)V

    :cond_37
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_58

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;->attachment_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    if-nez v3, :cond_38

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;

    :cond_38
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessageRavenVideoAttachment"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentFbid_:Ljava/lang/String;

    const-string v0, "attachment_fbid"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3a

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnUrl_:Ljava/lang/String;

    const-string v0, "attachment_cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3b

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    const-string v0, "attachment_cdn_fallback_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3c

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3d

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v0}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3e

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->attachmentType_:Ljava/lang/String;

    invoke-static {v0}, LX/CvR;->A00(Ljava/lang/String;)LX/CvR;

    move-result-object v1

    const-string v0, "attachment_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_3f

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->width_:J

    invoke-static {v2, v0, v1}, LX/Baf;->A1G(LX/ip2;J)V

    :cond_3f
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_40

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->height_:J

    invoke-static {v2, v0, v1}, LX/Baf;->A1H(LX/ip2;J)V

    :cond_40
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_41

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnUrl_:Ljava/lang/String;

    const-string v0, "preview_cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_42

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnFallbackUrl_:Ljava/lang/String;

    const-string v0, "preview_cdn_fallback_url"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_43

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_44

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewCdnUrlMimeType_:Ljava/lang/String;

    invoke-static {v0}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    const-string v0, "preview_cdn_url_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_45

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewWidth_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_46

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->previewHeight_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_height"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_47

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->isHd_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hd"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_48

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientPlayableDurationMs_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__playable_duration_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_49

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeDirectPath_:Ljava/lang/String;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4a

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4b

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeMediaKey_:Ljava/lang/String;

    const-string v0, "client__e2ee_media_key"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4c

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeMediaKeyTimestamp_:J

    invoke-static {v2, v0, v1}, LX/Bae;->A1G(LX/ip2;J)V

    :cond_4c
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4d

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeFileSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_file_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4e

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeFileEncSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4f

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientFileLength_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__file_length"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_50

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EeSidecar_:Ljava/lang/String;

    const-string v0, "client__e2ee_sidecar"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_51

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientPreviewObjectId_:Ljava/lang/String;

    const-string v0, "client__preview_object_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_52

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_53

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_54

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_media_key"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_55

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewMediaKeyTimestamp_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key_timestamp"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_56

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_57

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const-string v0, "attachment"

    invoke-interface {v4, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-static {v5, v4}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageRavenVideoContent"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_59
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6d

    iget-object v3, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/C7F;->A00()LX/C7F;

    move-result-object v2

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->stickerFbid_:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/C7F;->A04(Ljava/lang/String;)V

    :cond_5a
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5b

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->stickerType_:Ljava/lang/String;

    sget-object v0, LX/jps;->A02:LX/jps;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/jps;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "sticker_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5c

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewUrl_:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/C7F;->A03(Ljava/lang/String;)V

    :cond_5c
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5d

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewWidth_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C7F;->A02(Ljava/lang/Integer;)V

    :cond_5d
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5e

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewHeight_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C7F;->A01(Ljava/lang/Integer;)V

    :cond_5e
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5f

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewMimeType_:Ljava/lang/String;

    invoke-static {v0}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_mime_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_60

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->animatedMimeType_:Ljava/lang/String;

    invoke-static {v0}, LX/dDV;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "animated_mime_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_61

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->altText_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "alt_text"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_62

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeDirectPath_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0K(LX/BrS;Ljava/lang/Object;)V

    :cond_62
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_63

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeMediaKey_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0J(LX/BrS;Ljava/lang/Object;)V

    :cond_63
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_64

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeMediaKeyTimestamp_:J

    invoke-static {v2, v0, v1}, LX/BrS;->A0D(LX/BrS;J)V

    :cond_64
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_65

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFileSha256_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0L(LX/BrS;Ljava/lang/Object;)V

    :cond_65
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_66

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFileEncSha256_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BrS;->A0O(LX/BrS;Ljava/lang/Object;)V

    :cond_66
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_67

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFirstFrameSidecar_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_first_frame_sidecar"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_68

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientMimeType_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__mime_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_69

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientMustacheText_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__mustache_text"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6a

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientIsThirdParty_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__is_third_party"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6b

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientReceiverFetchId_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__receiver_fetch_id"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6c

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientLocalFilePath_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__local_file_path"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {v6, v2}, LX/BwM;->GMa(LX/Dqj;)V

    :cond_6d
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8c

    iget-object v14, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessageXMATContent"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v13

    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6e

    iget-object v1, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->ctaType_:Ljava/lang/String;

    sget-object v0, LX/CvS;->A05:LX/CvS;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/CvS;

    const-string v0, "cta_type"

    invoke-interface {v13, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6f

    iget-object v1, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->ctaTitle_:Ljava/lang/String;

    const-string v0, "cta_title"

    invoke-interface {v13, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_70

    iget-object v1, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->adminTextType_:Ljava/lang/String;

    sget-object v0, LX/jq3;->A04:LX/jq3;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/jq3;

    const-string v0, "admin_text_type"

    invoke-interface {v13, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_71

    iget-object v1, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->ctaActionUrl_:Ljava/lang/String;

    const-string v0, "cta_action_url"

    invoke-interface {v13, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_72

    iget-object v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->targetId_:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Bab;->A1P(LX/ip2;Ljava/lang/Object;)V

    :cond_72
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_75

    iget-object v1, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->xmat_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;

    if-nez v1, :cond_73

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;

    :cond_73
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "TextWithEntities"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_74

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;->text_:Ljava/lang/String;

    const-string v0, "text"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const-string v0, "xmat"

    invoke-interface {v13, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7e

    iget-object v12, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->pollV1_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;

    if-nez v12, :cond_76

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;

    :cond_76
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessagingPollQuestionV1"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->options_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_77

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_78

    iget-object v2, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->options_:LX/8Of;

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    if-ge v3, v4, :cond_79

    invoke-static {v2, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;

    invoke-static {v1}, LX/DhE;->A06(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)LX/C6c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_77
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_d

    :cond_78
    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->options_:LX/8Of;

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;

    invoke-static {v0}, LX/DhE;->A06(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)LX/C6c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_79
    :goto_d
    const-string v2, "options"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1, v3}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_7a
    invoke-interface {v11, v1, v2, v2}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7c

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->question_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;

    if-nez v1, :cond_7b

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;

    :cond_7b
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingQuestion"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    invoke-static {v1}, LX/Bag;->A0B(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)LX/ip2;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bag;->A1J(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    invoke-static {v0, v1}, LX/Bag;->A1I(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    invoke-static {v0, v1}, LX/Bag;->A1H(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingQuestion"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "question"

    invoke-interface {v11, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7d

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;->pollStage_:Ljava/lang/String;

    sget-object v0, LX/CvA;->A04:LX/CvA;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/CvA;

    const-string v0, "poll_stage"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    const-string v0, "poll_v1"

    invoke-interface {v13, v11, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget v0, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8b

    iget-object v3, v14, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;->pollV2_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    if-nez v3, :cond_7f

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    :cond_7f
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessagingPollQuestionV2"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->options_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_80

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_81

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->options_:LX/8Of;

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_f
    if-ge v11, v12, :cond_82

    invoke-static {v4, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;

    invoke-static {v1}, LX/DhE;->A07(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)LX/C6e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_80
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_10

    :cond_81
    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->options_:LX/8Of;

    invoke-static {v0, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;

    invoke-static {v0}, LX/DhE;->A07(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;)LX/C6e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_82
    :goto_10
    const-string v11, "options"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v4, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_83
    invoke-interface {v2, v4, v11, v11}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_85

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->question_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;

    if-nez v1, :cond_84

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;

    :cond_84
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingQuestion"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    invoke-static {v1}, LX/Bag;->A0B(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)LX/ip2;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bag;->A1J(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    invoke-static {v0, v1}, LX/Bag;->A1I(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    invoke-static {v0, v1}, LX/Bag;->A1H(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V

    invoke-static {v4, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingQuestion"

    invoke-interface {v4, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "question"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8a

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->lastUpdateMessageInfo_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;

    if-nez v4, :cond_86

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;

    :cond_86
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingPollLastUpdateMessageInfo"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_87

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->lastUpdateMessageId_:Ljava/lang/String;

    const-string v0, "last_update_message_id"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_88

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->lastUpdateMessageTimestampMs_:Ljava/lang/String;

    const-string v0, "last_update_message_timestamp_ms"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_89

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->lastUpdateMessageEventType_:Ljava/lang/String;

    sget-object v0, LX/CvF;->A0A:LX/CvF;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/CvF;

    const-string v0, "last_update_message_event_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    const-string v0, "last_update_message_info"

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    const-string v0, "poll_v2"

    invoke-interface {v13, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    invoke-static {v5, v13}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessageXMATContent"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8c
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_90

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessageGifsContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C7C;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;->animatedMedia_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_8d

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_8e

    iget-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;->animatedMedia_:LX/8Of;

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_12
    if-ge v11, v12, :cond_8f

    invoke-static {v4, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-static {v1}, LX/DhE;->A02(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;)LX/C6X;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_8d
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_13

    :cond_8e
    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;->animatedMedia_:LX/8Of;

    invoke-static {v0, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-static {v0}, LX/DhE;->A02(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;)LX/C6X;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_8f
    :goto_13
    invoke-virtual {v3, v0}, LX/C7C;->A00(Ljava/lang/Iterable;)LX/C7C;

    move-result-object v1

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_91

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;->textBody_:Ljava/lang/String;

    :goto_14
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/BwM;->A01(LX/Dqg;)V

    :cond_90
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_95

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessageMultiMediaContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C7E;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;->orderedImagesVideos_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_92

    goto :goto_15

    :cond_91
    const-string v0, ""

    goto :goto_14

    :goto_15
    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_93

    iget-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;->orderedImagesVideos_:LX/8Of;

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_16
    if-ge v11, v12, :cond_94

    invoke-static {v4, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    invoke-static {v1}, LX/DhE;->A04(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;)LX/C6Y;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_92
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_17

    :cond_93
    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;->orderedImagesVideos_:LX/8Of;

    invoke-static {v0, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;

    invoke-static {v0}, LX/DhE;->A04(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;)LX/C6Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_94
    :goto_17
    invoke-virtual {v3, v0}, LX/C7E;->A00(Ljava/lang/Iterable;)LX/C7E;

    move-result-object v1

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b6

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;->textBody_:Ljava/lang/String;

    :goto_18
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/BwM;->A02(LX/Dqi;)V

    :cond_95
    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->itemCase_:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_b5

    iget-object v3, v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Bvz;->A00()LX/C7I;

    move-result-object v2

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_96

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->threadSubscriptionSourceId_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "thread_subscription_source_id"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_97

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->xmaTextBody_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma_text_body"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a6

    iget-object v11, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->sharedAlbum_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    if-nez v11, :cond_98

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

    :cond_98
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingSharedAlbum"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_99

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->sharedAlbumId_:Ljava/lang/String;

    const-string v0, "shared_album_id"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9a

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->title_:Ljava/lang/String;

    const-string v0, "title"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9b

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->creationTimestampMs_:Ljava/lang/String;

    const-string v0, "creation_timestamp_ms"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9c

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->lastActivityTimestampMs_:Ljava/lang/String;

    const-string v0, "last_activity_timestamp_ms"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9d

    iget-wide v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->contributionCount_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "contribution_count"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a1

    iget-object v13, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->previewMedia1_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    if-nez v13, :cond_9e

    sget-object v13, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    :cond_9e
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingSharedAlbumPreviewMedia"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v12

    invoke-static {v13}, LX/Bag;->A0C(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;)LX/ip2;

    move-result-object v7

    invoke-static {v7, v13}, LX/Bag;->A1L(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;)V

    invoke-static {v7, v13}, LX/Bag;->A1K(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;)V

    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9f

    iget-wide v0, v13, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->width_:J

    invoke-static {v7, v0, v1}, LX/Baf;->A1G(LX/ip2;J)V

    :cond_9f
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a0

    iget-wide v0, v13, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->height_:J

    invoke-static {v7, v0, v1}, LX/Baf;->A1H(LX/ip2;J)V

    :cond_a0
    invoke-static {v12, v7}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingSharedAlbumPreviewMedia"

    invoke-interface {v12, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "preview_media_1"

    invoke-interface {v4, v12, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a5

    iget-object v12, v11, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;->previewMedia2_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    if-nez v12, :cond_a2

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

    :cond_a2
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingSharedAlbumPreviewMedia"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v7

    invoke-static {v12}, LX/Bag;->A0C(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;)LX/ip2;

    move-result-object v11

    invoke-static {v11, v12}, LX/Bag;->A1L(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;)V

    invoke-static {v11, v12}, LX/Bag;->A1K(LX/ip2;Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;)V

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a3

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->width_:J

    invoke-static {v11, v0, v1}, LX/Baf;->A1G(LX/ip2;J)V

    :cond_a3
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a4

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;->height_:J

    invoke-static {v11, v0, v1}, LX/Baf;->A1H(LX/ip2;J)V

    :cond_a4
    invoke-static {v7, v11}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingSharedAlbumPreviewMedia"

    invoke-interface {v7, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "preview_media_2"

    invoke-interface {v4, v7, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "shared_album"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a7

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientE2EeXmaContentType_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_xma_content_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a8

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientE2EeXmaTargetType_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_xma_target_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a9

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientE2EeXmaLayoutType_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_xma_layout_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_aa

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientTargetExpiringAtSec_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__target_expiring_at_sec"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_ab

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientOverlayIconGlyph_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__overlay_icon_glyph"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_ac

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientOverlayTitle_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__overlay_title"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_ad

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientTargetUsername_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__target_username"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_ae

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientContentRef_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__content_ref"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_af

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientXmaDataclass_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__xma_dataclass"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b0

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientXmaDataclassType_:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__xma_dataclass_type"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b1

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientSignedXmaDataclassValidation_:Ljava/lang/String;

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__signed_xma_dataclass_validation"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_b2

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->isPublicXma_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_public_xma"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b4

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->xma_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    if-nez v0, :cond_b3

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    :cond_b3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessageXMALayout"

    invoke-static {v8, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    invoke-static {}, LX/Bvw;->A00()LX/C6g;

    move-result-object v0

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v3, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageXMALayout"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    invoke-virtual {v6, v2}, LX/BwM;->GMc(LX/Dqm;)V

    :cond_b5
    invoke-interface {v5}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/Bvp;

    invoke-direct {v0, v1}, LX/Bvp;-><init>(LX/KCt;)V

    goto :goto_19

    :cond_b6
    const-string v0, ""

    goto/16 :goto_18

    :goto_19
    move-object v8, v0
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b7
    iget-boolean v0, v9, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A05:Z

    move-object/from16 v3, v18

    move-wide v4, v15

    move v6, v0

    move-object v0, v8

    move-object v1, v10

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, LX/D6R;->A00(LX/Bvp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b8

    const-string v1, "ReplyResolutionDeltaApplicator"

    const-string v0, "no placeholder replies found for "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_b8
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_b9
    const-string v1, "ReplyResolutionDeltaApplicator"

    const-string v0, "no thread"

    :goto_1a
    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "ReplyResolutionDeltaApplicator"

    return-object v0
.end method
