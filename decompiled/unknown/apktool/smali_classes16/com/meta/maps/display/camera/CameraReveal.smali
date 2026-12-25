.class public final Lcom/meta/maps/display/camera/CameraReveal;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public coordinate:Lcom/meta/maps/core/GeoCoordinates;

.field public framing:Lcom/meta/maps/display/camera/CameraFraming;

.field public padding:Lcom/meta/maps/display/SDKInsets;


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/GeoCoordinates;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/camera/CameraReveal;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/display/camera/CameraReveal;->padding:Lcom/meta/maps/display/SDKInsets;

    sget-object v0, Lcom/meta/maps/display/camera/CameraFraming;->VISIBLE_VIEWPORT:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v0, p0, Lcom/meta/maps/display/camera/CameraReveal;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/camera/CameraReveal;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/camera/CameraReveal;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    check-cast p1, Lcom/meta/maps/display/camera/CameraReveal;

    iget-object v0, p1, Lcom/meta/maps/display/camera/CameraReveal;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/camera/CameraReveal;->padding:Lcom/meta/maps/display/SDKInsets;

    iget-object v0, p1, Lcom/meta/maps/display/camera/CameraReveal;->padding:Lcom/meta/maps/display/SDKInsets;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/camera/CameraReveal;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    iget-object v0, p1, Lcom/meta/maps/display/camera/CameraReveal;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/camera/CameraReveal;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/camera/CameraReveal;->padding:Lcom/meta/maps/display/SDKInsets;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/camera/CameraReveal;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
