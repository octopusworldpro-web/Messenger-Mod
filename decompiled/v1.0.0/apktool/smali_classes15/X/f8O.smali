.class public final LX/f8O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultimediaEditorView$MultimediaEditorMontageVVPMediaMetadataListener$onMediaMetadataChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

.field public final synthetic A07:LX/d6Z;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;LX/d6Z;IIIIII)V
    .locals 0

    iput-object p2, p0, LX/f8O;->A07:LX/d6Z;

    iput p3, p0, LX/f8O;->A01:I

    iput p4, p0, LX/f8O;->A05:I

    iput p5, p0, LX/f8O;->A02:I

    iput p6, p0, LX/f8O;->A00:I

    iput-object p1, p0, LX/f8O;->A06:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    iput p7, p0, LX/f8O;->A04:I

    iput p8, p0, LX/f8O;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f8O;->A07:LX/d6Z;

    iget-object v4, v5, LX/d6Z;->A00:Landroid/graphics/Rect;

    iget v3, p0, LX/f8O;->A01:I

    iget v2, p0, LX/f8O;->A05:I

    iget v1, p0, LX/f8O;->A02:I

    iget v0, p0, LX/f8O;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/f8O;->A06:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;->A00(Landroid/graphics/Rect;)V

    iget-object v3, v5, LX/d6Z;->A07:LX/doQ;

    if-eqz v3, :cond_0

    iget v2, p0, LX/f8O;->A04:I

    iget v1, p0, LX/f8O;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/doQ;->A00(IIII)V

    :cond_0
    return-void
.end method
