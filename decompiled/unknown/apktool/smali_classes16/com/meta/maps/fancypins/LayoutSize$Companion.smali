.class public final Lcom/meta/maps/fancypins/LayoutSize$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fitContent(DD)Lcom/meta/maps/fancypins/LayoutSize;
    .locals 6

    sget-object v1, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    new-instance v0, Lcom/meta/maps/fancypins/LayoutSize;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutSize;-><init>(Lcom/meta/maps/fancypins/SizeConstraint;DD)V

    return-object v0
.end method

.method public final fixed(DD)Lcom/meta/maps/fancypins/LayoutSize;
    .locals 6

    sget-object v1, Lcom/meta/maps/fancypins/SizeConstraint;->FIXED:Lcom/meta/maps/fancypins/SizeConstraint;

    new-instance v0, Lcom/meta/maps/fancypins/LayoutSize;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutSize;-><init>(Lcom/meta/maps/fancypins/SizeConstraint;DD)V

    return-object v0
.end method

.method public final flexible()Lcom/meta/maps/fancypins/LayoutSize;
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/meta/maps/fancypins/LayoutSize$Companion;->fitContent(DD)Lcom/meta/maps/fancypins/LayoutSize;

    move-result-object v0

    return-object v0
.end method
