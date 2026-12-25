.class public final Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;

.field public static final NO_VARIANT:I = 0xff


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compute(Lcom/meta/maps/fancypins/FancyPinPartRenderState;ZIIZ)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 8

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    iget-boolean v0, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    .line 268435459
    .line 268435460
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    iget v2, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    .line 268435465
    .line 268435466
    iget v3, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    .line 268435467
    .line 268435468
    :goto_0
    move-object v0, p0

    .line 268435469
    move v4, p2

    .line 268435470
    move v5, p3

    .line 268435471
    move v6, p4

    .line 268435472
    move v7, p5

    .line 268435473
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;->compute(Ljava/lang/Boolean;IIZIIZ)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    return-object v0

    .line 268435478
    :cond_0
    const/4 v1, 0x0

    .line 268435479
    const/4 v2, 0x0

    .line 268435480
    const/16 v3, 0xff

    .line 268435481
    .line 268435482
    goto :goto_0
.end method

.method public final compute(Ljava/lang/Boolean;IIZIIZ)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 1

    if-eqz p1, :cond_3

    const/16 v0, 0xff

    if-eq p3, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    return-object v0

    :cond_0
    if-eq p3, p6, :cond_1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$VariantTransition;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$VariantTransition;

    return-object v0

    :cond_1
    if-eq p2, p5, :cond_4

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$PlacementChanged;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$PlacementChanged;

    return-object v0

    :cond_2
    if-eqz p4, :cond_4

    const/4 p7, 0x1

    :cond_3
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Appear;

    invoke-direct {v0, p7}, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Appear;-><init>(Z)V

    return-object v0

    :cond_4
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    return-object v0
.end method
