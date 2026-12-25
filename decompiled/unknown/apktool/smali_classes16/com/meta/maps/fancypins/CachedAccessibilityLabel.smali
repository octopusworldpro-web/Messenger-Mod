.class public final Lcom/meta/maps/fancypins/CachedAccessibilityLabel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final label:Ljava/lang/String;

.field public final presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iput-object p2, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/CachedAccessibilityLabel;Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/CachedAccessibilityLabel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;-><init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;)Lcom/meta/maps/fancypins/CachedAccessibilityLabel;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;-><init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;

    iget-object v1, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, p1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresentation()Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v2, p0, Lcom/meta/maps/fancypins/CachedAccessibilityLabel;->label:Ljava/lang/String;

    const-string v0, "CachedAccessibilityLabel(presentation="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", label="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
