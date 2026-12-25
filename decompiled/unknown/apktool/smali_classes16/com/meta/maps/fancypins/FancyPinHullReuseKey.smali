.class public final Lcom/meta/maps/fancypins/FancyPinHullReuseKey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final blueprintId:Ljava/lang/String;

.field public final registrationRevision:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinHullReuseKey;Ljava/lang/String;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinHullReuseKey;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/meta/maps/fancypins/FancyPinHullReuseKey;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getBlueprintId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegistrationRevision()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->blueprintId:Ljava/lang/String;

    iget-wide v4, p0, Lcom/meta/maps/fancypins/FancyPinHullReuseKey;->registrationRevision:J

    const-string v0, "FancyPinHullReuseKey(blueprintId="

    const-string v2, ", registrationRevision="

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
