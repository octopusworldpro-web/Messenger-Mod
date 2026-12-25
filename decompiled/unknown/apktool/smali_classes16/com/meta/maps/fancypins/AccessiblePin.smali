.class public final Lcom/meta/maps/fancypins/AccessiblePin;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final hull:Lcom/meta/maps/fancypins/FancyPinHullView;

.field public final label:Ljava/lang/String;

.field public final pinId:Ljava/lang/String;

.field public final virtualId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    iput-object p2, p0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/AccessiblePin;ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinHullView;ILjava/lang/Object;)Lcom/meta/maps/fancypins/AccessiblePin;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :cond_3
    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/AccessiblePin;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/AccessiblePin;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinHullView;)Lcom/meta/maps/fancypins/AccessiblePin;
    .locals 1

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/AccessiblePin;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/AccessiblePin;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/AccessiblePin;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/AccessiblePin;

    iget v1, p0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    iget v0, p1, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p1, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getHull()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualId()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    iget-object v4, p0, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    const-string v0, "AccessiblePin(virtualId="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pinId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hull="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
