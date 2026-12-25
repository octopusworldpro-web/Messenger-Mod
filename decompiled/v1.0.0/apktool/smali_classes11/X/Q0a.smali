.class public final LX/Q0a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V
    .locals 0

    iput-object p1, p0, LX/Q0a;->A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)Landroid/view/GestureDetector;
    .locals 3

    new-instance v1, LX/RhW;

    invoke-direct {v1, p0}, LX/RhW;-><init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V

    new-instance v0, LX/6hX;

    invoke-direct {v0, v1}, LX/6hX;-><init>(LX/SU4;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/Q0a;

    invoke-direct {v1, p0}, LX/Q0a;-><init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q0a;->A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A00:Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q0a;->A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A00:Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_0
    return v1
.end method
