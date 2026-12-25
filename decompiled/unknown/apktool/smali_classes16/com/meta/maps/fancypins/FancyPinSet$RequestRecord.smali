.class public final Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

.field public final replaced:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;-><init>(Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;-><init>(Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getOutcome()Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    return-object v0
.end method

.method public final getReplaced()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    const-string v0, "RequestRecord(outcome="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", replaced="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
