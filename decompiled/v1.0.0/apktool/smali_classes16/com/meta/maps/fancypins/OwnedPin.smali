.class public final Lcom/meta/maps/fancypins/OwnedPin;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/OwnedPin$Companion;


# instance fields
.field public final altitude:Ljava/lang/Double;

.field public final blueprintId:Ljava/lang/String;

.field public final data:[B

.field public final id:Ljava/lang/String;

.field public final latitude:D

.field public final longitude:D

.field public final rank:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedPin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/OwnedPin;->Companion:Lcom/meta/maps/fancypins/OwnedPin$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;[BI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/OwnedPin;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/OwnedPin;->latitude:D

    iput-wide p4, p0, Lcom/meta/maps/fancypins/OwnedPin;->longitude:D

    iput-object p6, p0, Lcom/meta/maps/fancypins/OwnedPin;->altitude:Ljava/lang/Double;

    iput-object p7, p0, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/maps/fancypins/OwnedPin;->data:[B

    iput p9, p0, Lcom/meta/maps/fancypins/OwnedPin;->rank:I

    return-void
.end method


# virtual methods
.method public final getBlueprintId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedPin;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final materialize()Lcom/meta/maps/fancypins/FancyPin;
    .locals 9

    iget-object v2, p0, Lcom/meta/maps/fancypins/OwnedPin;->id:Ljava/lang/String;

    iget-wide v4, p0, Lcom/meta/maps/fancypins/OwnedPin;->latitude:D

    iget-wide v6, p0, Lcom/meta/maps/fancypins/OwnedPin;->longitude:D

    iget-object v8, p0, Lcom/meta/maps/fancypins/OwnedPin;->altitude:Ljava/lang/Double;

    new-instance v3, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct/range {v3 .. v8}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DDLjava/lang/Double;)V

    iget-object v4, p0, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/OwnedPin;->data:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, p0, Lcom/meta/maps/fancypins/OwnedPin;->rank:I

    new-instance v1, Lcom/meta/maps/fancypins/FancyPin;

    invoke-direct/range {v1 .. v6}, Lcom/meta/maps/fancypins/FancyPin;-><init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;[BI)V

    return-object v1
.end method
