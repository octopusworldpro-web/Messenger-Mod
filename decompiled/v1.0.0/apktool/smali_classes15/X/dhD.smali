.class public final LX/dhD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V
    .locals 1

    iput-object p1, p0, LX/dhD;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/dhD;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
