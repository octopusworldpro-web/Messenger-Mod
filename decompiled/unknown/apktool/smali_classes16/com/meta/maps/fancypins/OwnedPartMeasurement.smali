.class public final Lcom/meta/maps/fancypins/OwnedPartMeasurement;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/OwnedPartMeasurement$Companion;


# instance fields
.field public final height:D

.field public final id:Ljava/lang/String;

.field public final width:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedPartMeasurement$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->Companion:Lcom/meta/maps/fancypins/OwnedPartMeasurement$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->width:D

    iput-wide p4, p0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->height:D

    return-void
.end method


# virtual methods
.method public final materialize()Lcom/meta/maps/fancypins/PartMeasurement;
    .locals 6

    iget-object v1, p0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->id:Ljava/lang/String;

    iget-wide v2, p0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->width:D

    iget-wide v4, p0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->height:D

    new-instance v0, Lcom/meta/maps/fancypins/PartMeasurement;

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/PartMeasurement;-><init>(Ljava/lang/String;DD)V

    return-object v0
.end method
