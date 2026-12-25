.class public final LX/f20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StripSlidingController$startSliding$slidingTimerTask$1$run$1"


# instance fields
.field public final synthetic A00:LX/dOp;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/dOp;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/f20;->A00:LX/dOp;

    iput-object p2, p0, LX/f20;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/f20;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/f20;->A00:LX/dOp;

    iget-boolean v0, v3, LX/dOp;->A07:Z

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/dOp;->A03:LX/dQC;

    iget-object v4, v3, LX/dOp;->A02:LX/dsH;

    iget-object v0, v3, LX/dOp;->A01:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A01()I

    move-result v2

    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v0

    invoke-virtual {v4, v0}, LX/dsH;->A00(I)I

    move-result v1

    invoke-virtual {v4, v2}, LX/dsH;->A00(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1}, LX/dQC;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/f20;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/f20;->A01:Ljava/lang/Integer;

    const/16 v2, 0xa

    iget-object v6, v3, LX/dOp;->A00:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    if-eqz v6, :cond_1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    invoke-static {v1, v2, v0}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v2, v3, LX/dOp;->A01:LX/dTu;

    if-ne v5, v4, :cond_4

    invoke-virtual {v2}, LX/dTu;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0xa

    :goto_0
    iget-object v0, v2, LX/dTu;->A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A01(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    :goto_1
    invoke-static {v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V

    :cond_0
    iget-object v0, v3, LX/dOp;->A04:LX/dcK;

    iget-object v3, v0, LX/dcK;->A00:LX/eV3;

    iget-object v0, v3, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    iget-object v0, v3, LX/eV3;->A0G:LX/dTu;

    if-ne v5, v4, :cond_5

    invoke-virtual {v0}, LX/dTu;->A01()I

    move-result v1

    invoke-static {v3, v1}, LX/eV3;->A03(LX/eV3;I)V

    iget-object v2, v3, LX/eV3;->A0E:LX/e2Q;

    iget-object v0, v3, LX/eV3;->A0J:LX/dsH;

    invoke-virtual {v0, v1}, LX/dsH;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/e2Q;->A07(IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/dMA;->A02:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0xa

    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/dMA;->A02:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/cHo;->A05(III)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v2, v3, LX/dOp;->A01:LX/dTu;

    if-ne v5, v4, :cond_3

    invoke-virtual {v2}, LX/dTu;->A00()I

    move-result v0

    add-int/lit8 v1, v0, -0xa

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/dTu;->A01()I

    move-result v0

    add-int/lit8 v1, v0, -0xa

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/dTu;->A01()I

    move-result v0

    add-int/lit8 v1, v0, 0xa

    :goto_2
    iget-object v0, v2, LX/dTu;->A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A02(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, LX/eV3;->A06(I)V

    return-void
.end method
