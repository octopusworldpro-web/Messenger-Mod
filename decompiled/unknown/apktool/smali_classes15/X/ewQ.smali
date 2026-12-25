.class public final LX/ewQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$setPlaybackParams$1"


# instance fields
.field public final synthetic A00:Landroid/media/PlaybackParams;

.field public final synthetic A01:LX/eUN;


# direct methods
.method public constructor <init>(Landroid/media/PlaybackParams;LX/eUN;)V
    .locals 0

    iput-object p2, p0, LX/ewQ;->A01:LX/eUN;

    iput-object p1, p0, LX/ewQ;->A00:Landroid/media/PlaybackParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/ewQ;->A01:LX/eUN;

    iget-object v3, v0, LX/eUN;->A00:LX/BVu;

    iget-object v0, p0, LX/ewQ;->A00:Landroid/media/PlaybackParams;

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v2

    invoke-interface {v3}, LX/BVi;->Cxe()LX/A8o;

    move-result-object v0

    iget v1, v0, LX/A8o;->A00:F

    new-instance v0, LX/A8o;

    invoke-direct {v0, v2, v1}, LX/A8o;-><init>(FF)V

    invoke-interface {v3, v0}, LX/BVi;->GRi(LX/A8o;)V

    return-void
.end method
