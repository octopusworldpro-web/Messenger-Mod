.class public final Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final fallbacks:Ljava/util/List;

.field public final targetVariantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    invoke-static {p2}, LX/iUn;->A28(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFallbacks()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    return-object v0
.end method
