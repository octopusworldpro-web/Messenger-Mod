.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinPresentation;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;->$presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;->$presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;->invoke(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method
