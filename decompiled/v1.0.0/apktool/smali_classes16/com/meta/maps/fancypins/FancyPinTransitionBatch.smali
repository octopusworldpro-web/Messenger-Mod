.class public final Lcom/meta/maps/fancypins/FancyPinTransitionBatch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final generation:J

.field public final pinIds:Ljava/util/Set;

.field public final tokens:Ljava/util/Set;


# direct methods
.method public constructor <init>(JLjava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinTransitionBatch;JLjava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinTransitionBatch;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->copy(JLjava/util/Set;Ljava/util/Set;)Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    return-wide v0
.end method

.method public final component2()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    return-object v0
.end method

.method public final component3()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    return-object v0
.end method

.method public final copy(JLjava/util/Set;Ljava/util/Set;)Lcom/meta/maps/fancypins/FancyPinTransitionBatch;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;-><init>(JLjava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    return-wide v0
.end method

.method public final getPinIds()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getTokens()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->generation:J

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->pinIds:Ljava/util/Set;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinTransitionBatch;->tokens:Ljava/util/Set;

    const-string v0, "FancyPinTransitionBatch(generation="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pinIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tokens="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
