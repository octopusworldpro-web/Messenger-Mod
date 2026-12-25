.class public final LX/dkB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/e9n;

.field public final synthetic A03:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/e9n;Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;)V
    .locals 1

    iput-object p1, p0, LX/dkB;->A01:Landroid/view/View;

    iput-object p2, p0, LX/dkB;->A02:LX/e9n;

    iput-object p3, p0, LX/dkB;->A03:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/dkB;->A00:Landroid/graphics/Rect;

    return-void
.end method
