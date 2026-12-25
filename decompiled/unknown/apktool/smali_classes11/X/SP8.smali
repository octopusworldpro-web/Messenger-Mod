.class public final LX/SP8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $container:Landroid/widget/RelativeLayout;

.field public final synthetic $context:LX/76e;

.field public final synthetic $durationMs:J

.field public final synthetic $mediaHeightPx:I

.field public final synthetic $mediaUri:Landroid/net/Uri;

.field public final synthetic $mediaWidthPx:I

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic this$0:LX/94k;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/widget/RelativeLayout;LX/76e;LX/94k;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p1, p0, LX/SP8;->$mediaUri:Landroid/net/Uri;

    iput-object p5, p0, LX/SP8;->$mimeType:Ljava/lang/String;

    iput p6, p0, LX/SP8;->$mediaWidthPx:I

    iput p7, p0, LX/SP8;->$mediaHeightPx:I

    iput-wide p8, p0, LX/SP8;->$durationMs:J

    iput-object p3, p0, LX/SP8;->$context:LX/76e;

    iput-object p4, p0, LX/SP8;->this$0:LX/94k;

    iput-object p2, p0, LX/SP8;->$container:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/RQY;

    invoke-direct {v3}, LX/RQY;-><init>()V

    iget-object v0, p0, LX/SP8;->$mediaUri:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/RQY;->A07:Landroid/net/Uri;

    iget-object v0, p0, LX/SP8;->$mimeType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/RQY;->A0C:Ljava/lang/String;

    iget v0, p0, LX/SP8;->$mediaWidthPx:I

    iput v0, v3, LX/RQY;->A02:I

    iget v0, p0, LX/SP8;->$mediaHeightPx:I

    iput v0, v3, LX/RQY;->A00:I

    iget-wide v0, p0, LX/SP8;->$durationMs:J

    iput-wide v0, v3, LX/RQY;->A05:J

    new-instance v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    invoke-static {}, LX/A7O;->A01()Z

    move-result v1

    iget-object v0, p0, LX/SP8;->$context:LX/76e;

    invoke-static {v0, v2, v1}, LX/PlO;->A1G(LX/76e;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/SP8;->$container:Landroid/widget/RelativeLayout;

    iget-object v3, p0, LX/SP8;->$context:LX/76e;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/SEn;

    invoke-direct {v0, v4, v3}, LX/SEn;-><init>(Landroid/view/View;LX/76e;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
