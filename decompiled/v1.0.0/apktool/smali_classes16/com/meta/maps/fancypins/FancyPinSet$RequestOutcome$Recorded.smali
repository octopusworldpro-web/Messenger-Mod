.class public final Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;


# instance fields
.field public final changed:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;ZILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;

    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    return v0
.end method

.method public final copy(Z)Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;

    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;

    iget-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    iget-boolean v0, p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;->changed:Z

    const-string v1, "Recorded(changed="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
