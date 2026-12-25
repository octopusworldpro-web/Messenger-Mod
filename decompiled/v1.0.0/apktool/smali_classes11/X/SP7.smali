.class public final LX/SP7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $c:LX/76e;

.field public final synthetic $event:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

.field public final synthetic $isVideo:Z

.field public final synthetic $mediaHeightPx:I

.field public final synthetic $mediaUri:Landroid/net/Uri;

.field public final synthetic $mediaWidthPx:I

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $quickSendRendererConfig:LX/BOR;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/76e;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;LX/BOR;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p4, p0, LX/SP7;->$quickSendRendererConfig:LX/BOR;

    iput-object p2, p0, LX/SP7;->$c:LX/76e;

    iput-object p1, p0, LX/SP7;->$mediaUri:Landroid/net/Uri;

    iput-object p5, p0, LX/SP7;->$mimeType:Ljava/lang/String;

    iput p6, p0, LX/SP7;->$mediaWidthPx:I

    iput p7, p0, LX/SP7;->$mediaHeightPx:I

    iput-object p3, p0, LX/SP7;->$event:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    iput-boolean p8, p0, LX/SP7;->$isVideo:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010333000f2f89L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SP7;->$c:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;->A00:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;

    :goto_0
    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, LX/RQY;

    invoke-direct {v3}, LX/RQY;-><init>()V

    iget-object v0, p0, LX/SP7;->$mediaUri:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/RQY;->A07:Landroid/net/Uri;

    iget-object v0, p0, LX/SP7;->$mimeType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/RQY;->A0C:Ljava/lang/String;

    iget v0, p0, LX/SP7;->$mediaWidthPx:I

    iput v0, v3, LX/RQY;->A02:I

    iget v0, p0, LX/SP7;->$mediaHeightPx:I

    iput v0, v3, LX/RQY;->A00:I

    iget-object v0, p0, LX/SP7;->$event:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A02:J

    iput-wide v0, v3, LX/RQY;->A05:J

    new-instance v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    iget-boolean v0, p0, LX/SP7;->$isVideo:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/A7O;->A01()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/SP7;->$c:LX/76e;

    invoke-static {v0, v2, v1}, LX/PlO;->A1G(LX/76e;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SP7;->$c:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;->A03:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;

    goto :goto_0
.end method
