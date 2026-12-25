.class public final Lcom/meta/maps/fancypins/PartMeasurement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final height:D

.field public final id:Ljava/lang/String;

.field public final width:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/PartMeasurement;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/PartMeasurement;->width:D

    iput-wide p4, p0, Lcom/meta/maps/fancypins/PartMeasurement;->height:D

    return-void
.end method
