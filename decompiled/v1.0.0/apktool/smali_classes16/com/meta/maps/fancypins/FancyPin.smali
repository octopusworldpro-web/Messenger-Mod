.class public final Lcom/meta/maps/fancypins/FancyPin;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final blueprintId:Ljava/lang/String;

.field public final coordinates:Lcom/meta/maps/core/GeoCoordinates;

.field public final data:[B

.field public final id:Ljava/lang/String;

.field public final rank:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;[BI)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iput p5, p0, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    return-void
.end method
