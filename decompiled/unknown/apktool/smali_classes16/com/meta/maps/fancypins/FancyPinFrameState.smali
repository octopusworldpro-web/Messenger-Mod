.class public final Lcom/meta/maps/fancypins/FancyPinFrameState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final coordinate:Lcom/meta/maps/core/GeoCoordinates;

.field public final id:Ljava/lang/String;

.field public final rank:I

.field public final variantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinFrameState;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    iput p4, p0, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    return-void
.end method
