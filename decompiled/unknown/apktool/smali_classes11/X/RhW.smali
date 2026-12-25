.class public final LX/RhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU4;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;)V
    .locals 0

    iput-object p1, p0, LX/RhW;->A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aq4()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/RhW;->A00:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
