.class public abstract synthetic Lcom/meta/maps/fancypins/FancyPinSlotConsumer$-CC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static $default$clearAnimatedAppearances(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;)V
    .locals 0

    return-void
.end method

.method public static $default$registerAttachedParts(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public static $default$unregisterAttachedParts(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$clearAnimatedAppearances$jd(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$registerAttachedParts$jd(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$unregisterAttachedParts$jd(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic replacePresentation$default(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;ILjava/lang/Object;)Ljava/util/Set;
    .locals 2

    if-nez p14, :cond_7

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1

    sget-object p7, LX/fay;->A00:LX/fay;

    :cond_1
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_2

    sget-object p8, LX/fav;->A00:LX/fav;

    :cond_2
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object p9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p9, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_4

    sget-object p10, LX/faw;->A00:LX/faw;

    :cond_4
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_5

    const/4 p11, 0x0

    :cond_5
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_6

    sget-object p12, LX/faw;->A00:LX/faw;

    :cond_6
    invoke-interface/range {p0 .. p12}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->replacePresentation(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Super calls with default arguments not supported in this target, function: replacePresentation"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
