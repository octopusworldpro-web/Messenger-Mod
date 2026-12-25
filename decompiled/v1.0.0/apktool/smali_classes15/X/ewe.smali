.class public final LX/ewe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StripScrubberController$setupScrubber$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dT5;


# direct methods
.method public constructor <init>(LX/dT5;I)V
    .locals 0

    iput-object p1, p0, LX/ewe;->A01:LX/dT5;

    iput p2, p0, LX/ewe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/ewe;->A01:LX/dT5;

    iget-boolean v0, v6, LX/dT5;->A09:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/dT5;->A02:LX/e2Q;

    invoke-static {v5}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Bda()I

    move-result v4

    iget-object v3, v6, LX/dT5;->A04:LX/dsH;

    invoke-virtual {v3, v4}, LX/dsH;->A01(I)I

    move-result v1

    iget-object v2, v6, LX/dT5;->A03:LX/dTu;

    invoke-virtual {v2}, LX/dTu;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v6, LX/dT5;->A05:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0b(I)V

    :cond_0
    invoke-static {v5}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->EIY()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/dTu;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, LX/dsH;->A00(I)I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v3, v6, LX/dT5;->A00:Landroid/os/Handler;

    iget-object v2, v6, LX/dT5;->A08:Ljava/lang/Runnable;

    iget v0, p0, LX/ewe;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/dT5;->A06:LX/dcJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dcJ;->A00:LX/eV3;

    iget-object v0, v1, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    iget-object v0, v1, LX/eV3;->A0E:LX/e2Q;

    invoke-static {v0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Gfa()V

    iget-boolean v0, v1, LX/eV3;->A0T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/eV3;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/eV3;->A04()V

    return-void
.end method
