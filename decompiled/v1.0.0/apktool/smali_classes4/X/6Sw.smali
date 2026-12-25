.class public final LX/6Sw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/regex/Pattern;

.field public static final A0B:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/6T0;

.field public final A04:LX/6TL;

.field public final A05:LX/6T1;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/6Sz;

.field public final A08:LX/4qW;

.field public final A09:LX/6Sx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "_[ts]\\.jpg$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/6Sw;->A0A:Ljava/util/regex/Pattern;

    const-string v0, "\\/[ts]([^/]+\\.jpg)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/6Sw;->A0B:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/6Sw;->A08:LX/4qW;

    const v0, 0xc0d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    iput-object v0, p0, LX/6Sw;->A09:LX/6Sx;

    const v0, 0xc0d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sz;

    iput-object v0, p0, LX/6Sw;->A07:LX/6Sz;

    const v0, 0xc0d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6T0;

    iput-object v0, p0, LX/6Sw;->A03:LX/6T0;

    const v0, 0xc0d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6T1;

    iput-object v0, p0, LX/6Sw;->A05:LX/6T1;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Sw;->A02:LX/13Y;

    new-instance v0, LX/6TL;

    invoke-direct {v0}, LX/6TL;-><init>()V

    iput-object v0, p0, LX/6Sw;->A04:LX/6TL;

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/6Sw;->A06:Ljava/util/Set;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Sw;->A01:LX/13Y;

    const v1, 0x2c139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Sw;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/attachment/Attachment;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, LX/6Sw;->A03:LX/6T0;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6T0;->A01(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_2

    const-string/jumbo v1, "m_"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const-string/jumbo v0, "mid"

    invoke-virtual {v2, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "aid"

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "1"

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p3}, LX/6T0;->A01(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method private final A01(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;
    .locals 11

    iget-object v5, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v5, :cond_0

    iget v0, v5, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    int-to-long v1, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/e2m;->A00(Ljava/lang/String;)J

    move-result-wide v1

    :cond_1
    const/4 v10, 0x0

    if-eqz v5, :cond_4

    iget-boolean v9, v5, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    iget-object v8, v5, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v3, v5, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v10, v3

    :cond_2
    invoke-direct {p0, v5, p2}, LX/6Sw;->A05(Lcom/facebook/messaging/model/attachment/AudioData;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    move-result-object v6

    if-nez v10, :cond_3

    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p3}, LX/6Sw;->A00(Lcom/facebook/messaging/model/attachment/Attachment;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :cond_3
    iget-object v5, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    iput-object v10, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    iput-boolean v9, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A08:Z

    iput-object v8, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A06:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v4, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A07:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iput-object v0, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const-string v8, ""

    move-object v7, v10

    move-object v6, v10

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/messaging/attachments/ImageAttachmentData;
    .locals 27

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;)V

    iget-object v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A06:Lcom/facebook/common/util/ExifOrientation;

    const/16 v26, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A05:Lcom/facebook/common/util/ExifOrientation;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A07:Lcom/facebook/common/util/ExifOrientation;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A08:Lcom/facebook/common/util/ExifOrientation;

    if-eq v1, v0, :cond_2

    iget v4, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v3, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    :goto_0
    const/4 v7, 0x0

    const/16 v17, 0x0

    iget-boolean v2, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    iget-object v14, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0G:LX/6qh;

    if-ne v1, v0, :cond_0

    const/16 v26, 0x1

    :cond_0
    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v17, v0

    :cond_1
    const-wide/16 v21, 0x0

    new-instance v6, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v2

    move/from16 p0, v5

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v6 .. v27}, Lcom/facebook/messaging/attachments/ImageAttachmentData;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentUris;Lcom/facebook/messaging/attachments/ImageAttachmentUris;LX/505;LX/505;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZZ)V

    return-object v6

    :cond_2
    iget v4, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget v3, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    goto :goto_0
.end method

.method private final A03(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Ljava/lang/String;Z)Lcom/facebook/messaging/attachments/ImageAttachmentUris;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v2, p2

    if-nez p2, :cond_0

    return-object v10

    :cond_0
    const/4 v5, 0x1

    move-object/from16 v8, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p0

    if-eqz p4, :cond_1

    invoke-direct {v7, v8, v4, v10}, LX/6Sw;->A00(Lcom/facebook/messaging/model/attachment/Attachment;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    :goto_0
    invoke-static {v2}, LX/4wn;->A01(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;)Z

    move-result v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_e

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    move-object v15, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v12, :cond_b

    sget-object v0, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v0, v7, LX/6Sw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v1, "SecureUriParser"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v3, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v4, v5}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v14

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v1, LX/2sW;->A01:LX/2sW;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_3
    :cond_4
    :goto_2
    new-instance v9, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v9

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/4w7;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2sW;

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    sget-object v5, LX/2sW;->A02:LX/2sW;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-ne v3, v5, :cond_14

    if-nez v0, :cond_f

    :goto_3
    iget-object v0, v8, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-nez v0, :cond_12

    iget-object v0, v7, LX/6Sw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81055d00042937L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_12
    invoke-virtual {v2, v5}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const/4 v6, 0x0

    iget-object v4, v2, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/ImageUrl;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "file://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    const/4 v8, 0x0

    goto :goto_4

    :cond_14
    if-eqz v0, :cond_f

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v8, :cond_19

    sget-object v1, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/ImageUrl;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "file://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_16
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_5
    :cond_18
    :goto_5
    new-instance v5, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    move-object v7, v10

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v5

    :cond_19
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2, v4}, LX/4wn;->A00(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/6Sw;

    invoke-static {v0, v1}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v15, :cond_1d

    new-instance v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    move-object v1, v10

    move-object v2, v10

    move-object v3, v15

    move-object v4, v10

    move-object v5, v10

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v0

    :cond_1d
    return-object v10

    :cond_1e
    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :try_start_6
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    if-eqz v3, :cond_1f

    new-instance v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    move-object v1, v10

    move-object v2, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v0

    :cond_1f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/6Sw;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;
    .locals 31

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6sk;->CSj()LX/6si;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v1}, LX/6Sw;->A08(LX/6si;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const-class v2, LX/6sh;

    const v1, 0x20051d1a

    const v0, -0x754a25b2

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/6si;->A0a()LX/6sh;

    move-result-object v1

    :cond_1
    const/4 v7, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v8, LX/6gp;->A02:LX/6gp;

    const/16 v19, 0x0

    const v0, 0x6be2dc6

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v29

    const v0, -0x48c76ed9

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v25

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const v0, 0x6e3a266

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v21

    sget-object v9, LX/2rR;->A02:LX/2rR;

    if-eqz v1, :cond_2

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    const/16 v22, -0x1

    new-instance v4, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v20, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v30, v19

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-direct/range {v4 .. v32}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/6gp;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIZZZ)V

    return-object v4

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Lcom/facebook/messaging/model/attachment/AudioData;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;
    .locals 18

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/AudioData;->A04:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    iget-object v7, v3, Lcom/facebook/messaging/model/attachment/AudioData;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v3, Lcom/facebook/messaging/model/attachment/AudioData;->A09:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v3, Lcom/facebook/messaging/model/attachment/AudioData;->A05:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v3, Lcom/facebook/messaging/model/attachment/AudioData;->A08:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0J:I

    invoke-static {v4, v5}, LX/4w4;->A00(J)I

    move-result v15

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v3, Lcom/facebook/messaging/model/attachment/AudioData;->A07:Ljava/lang/String;

    const-string v11, ""

    const-wide/16 v16, 0x0

    new-instance v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    move-object v10, v8

    invoke-direct/range {v6 .. v17}, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v6

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/6Sw;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    iget-object v2, v0, LX/URJ;->A01:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget v0, v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    return-object v6

    :cond_3
    return-object v8
.end method

.method public static final A06(LX/6si;)Lcom/facebook/video/engine/api/VideoDataSource;
    .locals 3

    const v0, 0x2cdc643e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v2, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    const v0, -0x2747dc7c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9zc;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    :cond_0
    return-object v0
.end method

.method public static final A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/video/engine/api/VideoDataSource;
    .locals 6

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v4, LX/6gn;->A03:LX/6gn;

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/6gm;->A02:LX/6gm;

    :goto_0
    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/net/Uri;LX/6gn;LX/6gm;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v5, LX/6gm;->A03:LX/6gm;

    goto :goto_0
.end method

.method private final A08(LX/6si;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    if-eqz v3, :cond_1

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/6Sw;->A06(LX/6si;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, LX/6Sw;->A0E(Lcom/facebook/messaging/model/attachment/Attachment;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sk;->CSj()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/6Sw;->A06(LX/6si;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v3}, LX/6Sw;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A09(Lcom/facebook/messaging/model/messages/Message;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-gtz v2, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/Gw3;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method public final A0A(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)I
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;
    .locals 13

    const/4 v2, 0x0

    iget-object v0, p0, LX/6Sw;->A08:LX/4qW;

    invoke-static {v0, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A03:LX/9we;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_5

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v10, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v8, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_4

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    int-to-long v10, v0

    cmp-long v0, v10, v2

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/e2m;->A00(Ljava/lang/String;)J

    move-result-wide v10

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_3

    iget-boolean v12, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    iget-object v7, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v9, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, LX/6Sw;->A05(Lcom/facebook/messaging/model/attachment/AudioData;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    move-result-object v5

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    :goto_1
    new-instance v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/messaging/attachments/AudioAttachmentData;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v3

    :cond_3
    move-object v9, v7

    goto :goto_0

    :cond_4
    move-object v9, v7

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {p0, v0, p1, p2}, LX/6Sw;->A01(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;

    move-result-object v5

    :cond_6
    return-object v5
.end method

.method public final A0C(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/attachments/ImageAttachmentData;
    .locals 43

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/16 v23, 0x0

    const/4 v1, 0x0

    const/16 v39, 0x0

    const/16 v17, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v8, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :goto_0
    const-string v21, "Required value was null."

    const/4 v3, 0x1

    move-object/from16 v7, p0

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    iget-object v2, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-nez v2, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez p3, :cond_8

    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    move/from16 v20, v0

    iget v0, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    move/from16 v19, v0

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v26, p2

    iget-boolean v0, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    move/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v0, "is_preview"

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v39

    const-string/jumbo v0, "is_thumbnail"

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v42

    iget-wide v8, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A02:J

    iget-object v13, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iget-object v12, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    iget-object v11, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0B:LX/2rL;

    if-ne v1, v0, :cond_3

    const/16 v41, 0x1

    :cond_3
    iget-boolean v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    if-eqz p3, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v7, v6, v0, v5, v3}, LX/6Sw;->A03(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Ljava/lang/String;Z)Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 v23, v3

    :cond_4
    iget-object v2, v2, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v7, v6, v2, v5, v4}, LX/6Sw;->A03(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Ljava/lang/String;Z)Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object/from16 v22, v3

    :cond_5
    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00:LX/505;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00:LX/505;

    if-eqz v0, :cond_7

    move-object/from16 v24, v0

    :cond_7
    if-nez v23, :cond_9

    :cond_8
    const/4 v0, 0x0

    invoke-direct {v7, v6, v5, v0}, LX/6Sw;->A00(Lcom/facebook/messaging/model/attachment/Attachment;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    new-instance v23, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v30

    invoke-direct/range {v27 .. v33}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    :cond_9
    new-instance v21, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v16

    move/from16 v34, v19

    move/from16 v35, v20

    move-wide/from16 v36, v8

    move/from16 v38, v1

    move/from16 v40, v17

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v18

    invoke-direct/range {v21 .. v42}, Lcom/facebook/messaging/attachments/ImageAttachmentData;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentUris;Lcom/facebook/messaging/attachments/ImageAttachmentUris;LX/505;LX/505;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZZ)V

    return-object v21

    :cond_a
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;
    .locals 55

    const/16 v41, 0x0

    if-nez p1, :cond_0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_10

    invoke-static {v1}, LX/6Sx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v5, v11, v1}, LX/6Sw;->A08(LX/6si;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v53, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v50, 0x0

    const/4 v12, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/16 v44, -0x1

    sget-object v30, LX/6gp;->A03:LX/6gp;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Gw3;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v5, LX/6Sw;->A05:LX/6T1;

    iget v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v3, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v37

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    sget-object v33, LX/cVv;->A03:LX/cVv;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v35, v6

    move/from16 v36, v3

    invoke-static/range {v31 .. v37}, LX/cIQ;->A00(Landroid/graphics/RectF;LX/cIQ;LX/cVv;Ljava/util/List;III)LX/cVt;

    move-result-object v6

    iget v0, v6, LX/cVt;->A0C:I

    rem-int/lit16 v3, v0, 0x168

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0, v3}, LX/0qg;->A02(Lcom/facebook/common/util/ExifOrientation;I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v3

    iget v0, v6, LX/cVt;->A0D:I

    move/from16 v25, v0

    iget v0, v6, LX/cVt;->A0B:I

    move/from16 v24, v0

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A06:Lcom/facebook/common/util/ExifOrientation;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A05:Lcom/facebook/common/util/ExifOrientation;

    if-ne v3, v0, :cond_2

    :cond_1
    move/from16 v0, v25

    move/from16 v25, v24

    move/from16 v24, v0

    :cond_2
    invoke-static {v2}, LX/Gw4;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2rR;

    move-result-object v0

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00()I

    move-result v3

    iget-wide v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    long-to-int v15, v6

    iget-object v12, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    iget-object v14, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    const-string v6, ""

    move-object/from16 v32, v2

    iget v7, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    if-lez v7, :cond_3

    move/from16 v50, v7

    :cond_3
    iget v7, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    if-lez v7, :cond_4

    move/from16 v44, v7

    :cond_4
    iget-object v7, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    :cond_5
    if-eqz v4, :cond_9

    iget-object v7, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v2, "is_preview"

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v2, "1"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v53

    iget-object v14, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    move/from16 v23, v2

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v9, 0x1

    if-eqz v8, :cond_c

    const/16 v2, 0x88

    invoke-virtual {v8, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-ne v2, v9, :cond_c

    iget-object v2, v5, LX/6Sw;->A04:LX/6TL;

    iget-boolean v2, v2, LX/6TL;->A03:Z

    if-eqz v2, :cond_c

    const/4 v8, 0x1

    const/16 v23, 0x1

    :goto_0
    iget-object v2, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v2, :cond_b

    iget v3, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    if-nez v3, :cond_6

    iget v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    long-to-int v3, v0

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    move/from16 v25, v1

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    move/from16 v24, v1

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    move/from16 v22, v1

    iget v15, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    iget-object v12, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    move-object/from16 v20, v1

    if-nez v0, :cond_7

    sget-object v0, LX/2rR;->A02:LX/2rR;

    :cond_7
    iget-object v6, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    iget-object v1, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    move/from16 v17, v1

    if-eqz v8, :cond_a

    const/16 v16, 0x3

    :cond_9
    :goto_1
    new-instance v26, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-object/from16 v36, v18

    move-object/from16 v37, v7

    move-object/from16 v38, v20

    move-object/from16 v39, v13

    move/from16 v42, v41

    move/from16 v43, v3

    move/from16 v45, v15

    move/from16 v46, v41

    move/from16 v47, v24

    move/from16 v48, v16

    move/from16 v49, v22

    move/from16 v51, v25

    move/from16 v52, v17

    move/from16 v54, v23

    move-object/from16 v27, v11

    move-object/from16 v28, v21

    move-object/from16 v29, v12

    move-object/from16 v31, v0

    move-object/from16 v33, v19

    move-object/from16 v34, v6

    move-object/from16 v35, v14

    invoke-direct/range {v26 .. v54}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/6gp;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIZZZ)V

    return-object v26

    :cond_a
    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    move/from16 v16, v1

    goto :goto_1

    :cond_b
    iget-object v10, v5, LX/6Sw;->A06:Ljava/util/Set;

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "Attachment without videoData info:\nfbid: "

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v9, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\nfilename: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\nfileSize: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\nid: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nmimeType: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\nmessage info:\nid: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nmsgType: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nchannelSource: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A02()LX/9vM;

    move-result-object v1

    invoke-static {v1, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/6Sw;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v1, "MESSENGER_INLINE_VIDEO_ATTACHMENT_WITHOUT_VIDEO_DATA"

    invoke-interface {v4, v1, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/6Sx;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, LX/6Sw;->A04(LX/6Sw;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v11

    :cond_10
    return-object v11
.end method

.method public final A0E(Lcom/facebook/messaging/model/attachment/Attachment;)Lcom/facebook/video/engine/api/VideoDataSource;
    .locals 9

    iget-object v2, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v8, 0x0

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v7, LX/6gm;->A03:LX/6gm;

    sget-object v6, LX/6gn;->A05:LX/6gn;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v2, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "dash_manifest"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_1
    new-instance v2, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/net/Uri;LX/6gn;LX/6gm;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/6Sw;->A03:LX/6T0;

    invoke-virtual {v0, v1}, LX/6T0;->A02(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x28019

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KI;

    invoke-interface {v0}, LX/4KI;->B8R()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v0, "method/messaging.attachmentRedirect"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v3, v4}, LX/6T0;->A00(Landroid/net/Uri$Builder;Ljava/lang/String;)V

    const-string/jumbo v1, "id"

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v1, "false"

    const-string/jumbo v0, "preview"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A2A:Ljava/util/Set;

    const-string/jumbo v0, "msgType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A0O:LX/2jg;

    :goto_0
    sget-object v0, LX/2jg;->A0R:LX/2jg;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v9}, LX/6Sw;->A0C(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_3

    monitor-enter p2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_2

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    sput-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v1, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v8, p2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1i:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v1, v0, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v1}, LX/Gw3;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/6Sw;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v10, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_2
    if-ge v6, v4, :cond_f

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v5, :cond_e

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_3
    invoke-static {v3}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/6Sw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/6Sz;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0B:LX/2rL;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-virtual {p0, v3, v2, v9}, LX/6Sw;->A0C(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0G(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6Sz;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2
.end method

.method public final A0H(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A2A:Ljava/util/Set;

    const-string/jumbo v0, "msgType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0O:LX/2jg;

    :goto_1
    sget-object v0, LX/2jg;->A0R:LX/2jg;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_b

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_5
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Gw3;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_8
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_a

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_9

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    sput-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    :cond_9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    sget-object v1, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    goto :goto_1

    :cond_b
    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/6Sw;->A08:LX/4qW;

    invoke-static {v0, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A09:LX/9we;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, p0, LX/6Sw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/6Sz;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0B:LX/2rL;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_6

    sget-object v0, LX/2rL;->A09:LX/2rL;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0E:LX/6qh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/6Sx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_7
    return v4
.end method

.method public final A0J(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_3
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/Gw3;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2
.end method
