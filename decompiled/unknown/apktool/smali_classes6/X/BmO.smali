.class public final LX/BmO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;

.field public A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;

.field public A02:Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;

.field public A03:Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;

.field public A04:Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;

.field public A05:Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;

.field public A06:Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;

.field public A07:Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;

.field public A08:Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;

.field public A09:Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;

.field public A0A:Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;

.field public A0B:Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;

.field public A0C:Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;

.field public A0D:Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;

.field public A0E:Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;

.field public A0F:Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public final A0W:Landroid/content/Context;

.field public final A0X:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Y:LX/Dr9;

.field public final A0Z:LX/BZt;

.field public final A0a:LX/1ll;

.field public final A0b:LX/1lm;

.field public final A0c:LX/Bib;

.field public final A0d:Ljava/lang/Float;

.field public final A0e:LX/Bq2;

.field public final A0f:LX/BmM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/BmM;Ljava/lang/Float;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BmO;->A0a:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BmO;->A0b:LX/1lm;

    iput-object p1, p0, LX/BmO;->A0W:Landroid/content/Context;

    iput-object p5, p0, LX/BmO;->A0c:LX/Bib;

    iput-object p4, p0, LX/BmO;->A0Z:LX/BZt;

    iput-object p2, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BmO;->A0e:LX/Bq2;

    iput-object p7, p0, LX/BmO;->A0d:Ljava/lang/Float;

    iput-object p6, p0, LX/BmO;->A0f:LX/BmM;

    return-void
.end method

.method public static A00(LX/BmO;)Z
    .locals 8

    iget-object v0, p0, LX/BmO;->A0R:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/BmO;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.blurredimage.GenericXmaBlurredSingleImage"

    const-string v0, "messaging.xma.template.core.media.blurredimage.GenericXmaBlurredSingleImage"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v3, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v2, p0, LX/BmO;->A0e:LX/Bq2;

    iget-object v0, p0, LX/BmO;->A0d:Ljava/lang/Float;

    invoke-static {v5, v6, v4, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A02:LX/BZt;

    iput-object v3, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A03:LX/Bib;

    iput-object v2, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A01:LX/Bq2;

    iput-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A04:Ljava/lang/Float;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/BmO;->A02:Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BmO;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v6, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v3, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v2, p0, LX/BmO;->A0e:LX/Bq2;

    iget-object v0, p0, LX/BmO;->A0d:Ljava/lang/Float;

    invoke-static {v5, v6, v4, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/BmO;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v7
.end method

.method public static A01(LX/BmO;)Z
    .locals 7

    iget-object v0, p0, LX/BmO;->A0S:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/BmO;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.blurredvideo.GenericXmaBlurredSinglePlayable"

    const-string v0, "messaging.xma.template.core.media.blurredvideo.GenericXmaBlurredSinglePlayable"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v3, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v2, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v3, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;->A01:LX/BZt;

    iput-object v3, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;->A02:LX/Bib;

    iput-object v2, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/BmO;->A03:Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BmO;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v4, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v3, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v2, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v3, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/BmO;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public static A02(LX/BmO;)Z
    .locals 7

    iget-object v0, p0, LX/BmO;->A0T:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/BmO;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.earlyaccess.GenericXmaEarlyAccessImage"

    const-string v0, "messaging.xma.template.core.media.earlyaccess.GenericXmaEarlyAccessImage"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v0, p0, LX/BmO;->A0d:Ljava/lang/Float;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v3, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;->A01:LX/BZt;

    iput-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;->A02:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/BmO;->A05:Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BmO;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v6, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v0, p0, LX/BmO;->A0d:Ljava/lang/Float;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/BmO;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v4
.end method

.method public static A03(LX/BmO;)Z
    .locals 7

    iget-object v0, p0, LX/BmO;->A0U:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/BmO;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser"

    const-string v0, "messaging.xma.template.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v2, p0, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v0, p0, LX/BmO;->A0c:LX/Bib;

    invoke-static {v4, v5, v6, v3, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A01:LX/BZt;

    iput-object v2, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A03:Ljava/lang/Float;

    iput-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A02:LX/Bib;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v6, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v6, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v2, p0, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v0, p0, LX/BmO;->A0c:LX/Bib;

    invoke-static {v4, v5, v6, v3, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/BmO;->A06:Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/BmO;->A0U:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/BmO;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v4
.end method

.method public static A04(LX/BmO;)Z
    .locals 7

    iget-object v0, p0, LX/BmO;->A0V:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/BmO;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.youtube.GenericXmaYoutubePlayer"

    const-string v0, "messaging.xma.template.core.media.youtube.GenericXmaYoutubePlayer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v3, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v2, p0, LX/BmO;->A0e:LX/Bq2;

    iget-object v0, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5, v6, v3, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A02:LX/BZt;

    iput-object v3, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A03:LX/Bib;

    iput-object v2, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A01:LX/Bq2;

    iput-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v6, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v6, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v3, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v2, p0, LX/BmO;->A0e:LX/Bq2;

    iget-object v0, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5, v6, v3, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/BmO;->A0E:Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/BmO;->A0V:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/BmO;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v4
.end method
