.class public final LX/ep7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EphemeralMediaViewerGestureContainer$longPressRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;)V
    .locals 0

    iput-object p1, p0, LX/ep7;->A00:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ep7;->A00:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    iget-object v0, v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A02:LX/dcN;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dcN;->A00:LX/e7z;

    iget-object v1, v2, LX/e7z;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "hideableControls"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/e7z;->A03(LX/e7z;)V

    :cond_1
    return-void
.end method
