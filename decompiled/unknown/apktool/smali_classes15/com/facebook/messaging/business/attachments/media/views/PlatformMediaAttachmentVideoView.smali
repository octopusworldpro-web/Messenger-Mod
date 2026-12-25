.class public final Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

.field public A04:LX/dvX;

.field public A05:LX/dXA;

.field public A06:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A07:Lcom/facebook/video/player/RichVideoPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x54303fbd

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_0

    const-string/jumbo v0, "richVideoPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A04:LX/dvX;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/dvX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    const v0, 0x652d4b0a

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A00:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    :goto_0
    int-to-double v2, v7

    iget-wide v0, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A01:D

    div-double/2addr v2, v0

    double-to-int v0, v2

    const/high16 v1, -0x80000000

    if-eq v5, v1, :cond_1

    if-eqz v5, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v5, v1, :cond_1

    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    :cond_3
    if-nez p2, :cond_0

    goto :goto_0
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_0

    const-string/jumbo v0, "richVideoPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A04:LX/dvX;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/dvX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A07:Lcom/facebook/video/player/RichVideoPlayer;

    if-nez v1, :cond_2

    const-string/jumbo v0, "richVideoPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/views/PlatformMediaAttachmentVideoView;->A04:LX/dvX;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/dvX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
