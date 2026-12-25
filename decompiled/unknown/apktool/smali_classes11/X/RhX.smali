.class public final LX/RhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU5;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V
    .locals 0

    iput-object p1, p0, LX/RhX;->A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FrC(LX/6hX;)V
    .locals 2

    iget-object v0, p0, LX/RhX;->A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A02:LX/Rxx;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/6hX;->A04:LX/RXP;

    iget-object v0, v0, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/Rxx;->FmN(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
