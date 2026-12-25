.class public final Lcom/meta/maps/display/GestureInteraction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public gestureType:Lcom/meta/maps/display/GestureType;

.field public screenX:F

.field public screenY:F


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/GestureType;FF)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/GestureInteraction;->gestureType:Lcom/meta/maps/display/GestureType;

    iput p2, p0, Lcom/meta/maps/display/GestureInteraction;->screenX:F

    iput p3, p0, Lcom/meta/maps/display/GestureInteraction;->screenY:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/GestureInteraction;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GestureInteraction;->gestureType:Lcom/meta/maps/display/GestureType;

    check-cast p1, Lcom/meta/maps/display/GestureInteraction;

    iget-object v0, p1, Lcom/meta/maps/display/GestureInteraction;->gestureType:Lcom/meta/maps/display/GestureType;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/GestureInteraction;->screenX:F

    iget v0, p1, Lcom/meta/maps/display/GestureInteraction;->screenX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/GestureInteraction;->screenY:F

    iget v0, p1, Lcom/meta/maps/display/GestureInteraction;->screenY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/GestureInteraction;->gestureType:Lcom/meta/maps/display/GestureType;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/maps/display/GestureInteraction;->screenX:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/display/GestureInteraction;->screenY:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
