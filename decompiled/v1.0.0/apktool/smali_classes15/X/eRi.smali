.class public final LX/eRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements LX/5Jn;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/RPv;

.field public final A03:LX/7K2;

.field public final A04:LX/74F;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eRi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2816c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPv;

    iput-object v0, p0, LX/eRi;->A02:LX/RPv;

    invoke-static {}, LX/cHp;->A0l()LX/74F;

    move-result-object v0

    iput-object v0, p0, LX/eRi;->A04:LX/74F;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRi;->A01:LX/13Y;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    iput-object v0, p0, LX/eRi;->A03:LX/7K2;

    return-void
.end method


# virtual methods
.method public AaU(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "mediaResource"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Gw3;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "MediaResource is not a photo."

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v8, p0

    iget-object v3, v8, LX/eRi;->A04:LX/74F;

    iget-object v12, v8, LX/eRi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v12, v1}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    const-string/jumbo v0, "photoQuality"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    if-nez v10, :cond_2

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "PhotoQuality is required but was null."

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "phase"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object v6, v8, LX/eRi;->A03:LX/7K2;

    const/4 v2, 0x2

    if-eq v9, v2, :cond_3

    invoke-static {v6, v5}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "compression_start"

    invoke-static {v7, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    :cond_3
    iget-object v11, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget v15, v10, Lcom/facebook/messaging/media/photoquality/PhotoQuality;->A01:I

    iget v1, v10, Lcom/facebook/messaging/media/photoquality/PhotoQuality;->A00:I

    iget-object v10, v8, LX/eRi;->A02:LX/RPv;

    const-string v7, "media_upload"

    const-string v0, "_"

    invoke-static {v7, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, ".jpg"

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/RPv;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;II)LX/Qrp;

    move-result-object v7

    iget-object v0, v7, LX/Qrp;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_9

    const/4 v13, 0x1

    const-string v14, "Unknown resize state returned from PhotoResizeHelper.resizePhoto()"

    const-string v10, "Result state unknown"

    const-string/jumbo v3, "photo_resize_invalid_state"

    if-ne v0, v13, :cond_8

    iget-object v7, v7, LX/Qrp;->A01:Ljava/lang/Exception;

    instance-of v0, v7, Lcom/facebook/bitmaps/exceptions/ImageResizingException;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/facebook/bitmaps/exceptions/ImageResizingException;

    iget-boolean v0, v0, Lcom/facebook/bitmaps/exceptions/ImageResizingException;->_retryMightWork:Z

    if-eqz v0, :cond_7

    :cond_4
    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_6

    const-wide/32 v11, 0x17d7840

    cmp-long v2, v0, v11

    if-gtz v2, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v6, v5, v7, v9, v13}, LX/7K2;->A0F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;IZ)V

    :cond_5
    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Resize failed with null result."

    goto/16 :goto_0

    :cond_6
    if-nez v7, :cond_7

    iget-object v0, v8, LX/eRi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v3, v10}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v6, v5, v7, v9, v4}, LX/7K2;->A0F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;IZ)V

    throw v7

    :cond_8
    iget-object v0, v8, LX/eRi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v3, v10}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v8, v7, LX/Qrp;->A00:Ljava/io/File;

    if-eqz v8, :cond_a

    if-eq v9, v2, :cond_a

    invoke-static {v6, v5}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/7qA;->A01:LX/2PA;

    iget-object v2, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "compression_finish"

    invoke-static {v6, v2, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v0, "resize_skipped_from_cache"

    invoke-virtual {v6, v0, v4}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x65e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v15}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x57f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e8t;->A05(Ljava/lang/String;)Lcom/facebook/bitmaps/Dimension;

    move-result-object v2

    const/16 v0, 0x5a6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, Lcom/facebook/bitmaps/Dimension;->A01:I

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x5a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, Lcom/facebook/bitmaps/Dimension;->A00:I

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v7, LX/Qrp;->A00:Ljava/io/File;

    if-nez v0, :cond_b

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_b
    invoke-static {v5}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v2

    iput-object v5, v2, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    iput v4, v2, LX/9uj;->A04:I

    iput v4, v2, LX/9uj;->A00:I

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    iput-object v0, v2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/9uj;->A07:J

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
