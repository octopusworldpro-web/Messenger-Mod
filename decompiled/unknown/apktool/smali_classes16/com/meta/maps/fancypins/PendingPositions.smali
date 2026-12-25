.class public final Lcom/meta/maps/fancypins/PendingPositions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public count:I

.field public frameIdentity:J

.field public pinIds:[Ljava/lang/String;

.field public screenXs:[F

.field public screenYs:[F

.field public slotIndices:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->count:I

    return v0
.end method

.method public final getFrameIdentity()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    return-wide v0
.end method

.method public final getPinIds()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenXs()[F
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    return-object v0
.end method

.method public final getScreenYs()[F
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    return-object v0
.end method

.method public final getSlotIndices()[I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    return-object v0
.end method

.method public final reset(I)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->count:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    :cond_0
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/PendingPositions;->count:I

    return-void
.end method

.method public final setFrameIdentity(J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/fancypins/PendingPositions;->frameIdentity:J

    return-void
.end method

.method public final setPinIds([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/PendingPositions;->pinIds:[Ljava/lang/String;

    return-void
.end method

.method public final setScreenXs([F)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenXs:[F

    return-void
.end method

.method public final setScreenYs([F)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/PendingPositions;->screenYs:[F

    return-void
.end method

.method public final setSlotIndices([I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/PendingPositions;->slotIndices:[I

    return-void
.end method
