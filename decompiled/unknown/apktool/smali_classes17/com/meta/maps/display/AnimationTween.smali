.class public final Lcom/meta/maps/display/AnimationTween;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public duration:Lcom/meta/maps/time/Duration;

.field public easing:Lcom/meta/maps/display/EasingType;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/meta/maps/time/Duration;->Companion:Lcom/meta/maps/time/Duration$Companion;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/time/Duration$Companion;->ofMillis(J)Lcom/meta/maps/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/display/AnimationTween;->duration:Lcom/meta/maps/time/Duration;

    sget-object v0, Lcom/meta/maps/display/EasingType;->EASE_IN_OUT:Lcom/meta/maps/display/EasingType;

    iput-object v0, p0, Lcom/meta/maps/display/AnimationTween;->easing:Lcom/meta/maps/display/EasingType;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/AnimationTween;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/AnimationTween;->duration:Lcom/meta/maps/time/Duration;

    check-cast p1, Lcom/meta/maps/display/AnimationTween;

    iget-object v0, p1, Lcom/meta/maps/display/AnimationTween;->duration:Lcom/meta/maps/time/Duration;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/AnimationTween;->easing:Lcom/meta/maps/display/EasingType;

    iget-object v0, p1, Lcom/meta/maps/display/AnimationTween;->easing:Lcom/meta/maps/display/EasingType;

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

    iget-object v0, p0, Lcom/meta/maps/display/AnimationTween;->duration:Lcom/meta/maps/time/Duration;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/AnimationTween;->easing:Lcom/meta/maps/display/EasingType;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
