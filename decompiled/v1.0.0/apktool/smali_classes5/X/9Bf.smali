.class public final LX/9Bf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/9Bc;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Bf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/9Bf;->A05:Z

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Bf;->A02:LX/13Y;

    const v1, 0x38043

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Bf;->A03:LX/13Y;

    const v1, 0xc4b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Bf;->A01:LX/13Y;

    new-instance v0, LX/9Bc;

    invoke-direct {v0, p3}, LX/9Bc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9Bf;->A04:LX/9Bc;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v1, p2, LX/5nf;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v6, p2

    check-cast v6, LX/5nf;

    iget-object v5, v6, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v4, v5, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_5

    iget-boolean v3, p0, LX/9Bf;->A05:Z

    if-nez v3, :cond_1

    iget-object v0, p0, LX/9Bf;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const-string v7, "VideoRotationHelper"

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    invoke-virtual {v2, v0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    if-lez v1, :cond_1

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0, v1}, LX/0qg;->A02(Lcom/facebook/common/util/ExifOrientation;I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v2

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    invoke-virtual {v1, v4}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v2, v1, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    new-instance v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v4, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "RuntimeException thrown when getting media rotation."

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "IllegalArgumentException thrown when getting media rotation. Probably an invalid Uri"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_1
    :goto_1
    iget-object v12, v6, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v12, :cond_2

    iget-object v0, p0, LX/9Bf;->A02:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    invoke-virtual {v2, v4}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iput-object v12, v2, LX/9uj;->A0z:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v3, :cond_4

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, LX/9z7;->A04:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    :cond_3
    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    :goto_2
    new-instance v10, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v10, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v7, p0, LX/9Bf;->A04:LX/9Bc;

    iget-object v8, p0, LX/9Bf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, LX/9Bc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/9Bf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v0, p0, LX/9Bf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    goto :goto_2

    :cond_5
    return-object v0
.end method
