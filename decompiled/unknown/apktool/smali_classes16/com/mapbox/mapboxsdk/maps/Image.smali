.class public Lcom/mapbox/mapboxsdk/maps/Image;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final buffer:[B

.field public final height:I

.field public final name:Ljava/lang/String;

.field public final pixelRatio:F

.field public final sdf:Z

.field public final width:I


# direct methods
.method public constructor <init>([BFLjava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Image;->buffer:[B

    iput p2, p0, Lcom/mapbox/mapboxsdk/maps/Image;->pixelRatio:F

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/maps/Image;->name:Ljava/lang/String;

    iput p4, p0, Lcom/mapbox/mapboxsdk/maps/Image;->width:I

    iput p5, p0, Lcom/mapbox/mapboxsdk/maps/Image;->height:I

    iput-boolean p6, p0, Lcom/mapbox/mapboxsdk/maps/Image;->sdf:Z

    return-void
.end method
