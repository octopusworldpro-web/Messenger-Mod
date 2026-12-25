.class public final LX/f7r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScrubberPreviewThumbnailController$updateCurrentShowingBitmapRefInBackgroundThread$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/34A;

.field public final synthetic A04:LX/e8U;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIZ)V
    .locals 0

    iput-object p3, p0, LX/f7r;->A04:LX/e8U;

    iput-object p2, p0, LX/f7r;->A03:LX/34A;

    iput-object p1, p0, LX/f7r;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/f7r;->A01:I

    iput p5, p0, LX/f7r;->A00:I

    iput-boolean p6, p0, LX/f7r;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f7r;->A04:LX/e8U;

    iget-boolean v0, v6, LX/e8U;->A0I:Z

    if-nez v0, :cond_1

    invoke-static {v6}, LX/e8U;->A04(LX/e8U;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/e8U;->A0G:Z

    iget-object v5, p0, LX/f7r;->A03:LX/34A;

    iput-object v5, v6, LX/e8U;->A05:LX/34A;

    iget v4, p0, LX/f7r;->A01:I

    iget v1, p0, LX/f7r;->A00:I

    iget-boolean v3, p0, LX/f7r;->A05:Z

    invoke-virtual {v5}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/e8U;->A0C:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v1}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A0c(Landroid/graphics/Bitmap;II)V

    iget-object v1, v2, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A03:Lcom/facebook/resources/ui/FbProgressBar;

    invoke-static {v3}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, v6, LX/e8U;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/e8U;->A07()V

    :cond_1
    return-void
.end method
