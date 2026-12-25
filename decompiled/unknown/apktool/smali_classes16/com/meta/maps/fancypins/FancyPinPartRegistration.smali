.class public final Lcom/meta/maps/fancypins/FancyPinPartRegistration;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;


# instance fields
.field public final erasedRegistration:Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;

.field public final measurementHandler:LX/j4H;

.field public final prepareForApplyHandler:LX/j4H;

.field public final resolver:Lkotlin/jvm/functions/Function1;

.field public final viewFactory:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->Companion:Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->viewFactory:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->resolver:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->measurementHandler:LX/j4H;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->prepareForApplyHandler:LX/j4H;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;-><init>(Lcom/meta/maps/fancypins/FancyPinPartRegistration;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->erasedRegistration:Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$checkMainThread(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->checkMainThread(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getPrepareForApplyHandler$p(Lcom/meta/maps/fancypins/FancyPinPartRegistration;)LX/j4H;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->prepareForApplyHandler:LX/j4H;

    return-object p0
.end method

.method public static final synthetic access$ownedConfiguration(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->ownedConfiguration(Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ownedView(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->ownedView(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic apply$default(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Landroid/view/View;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->apply(Landroid/view/View;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    return-void
.end method

.method public static final autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->Companion:Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;->autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    move-result-object v0

    return-object v0
.end method

.method public static final autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->Companion:Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;->autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPinPartRegistration."

    const-string v0, " must run on the main thread"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final fixed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->Companion:Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;->fixed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final fixed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->Companion:Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;->fixed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    move-result-object v0

    return-object v0
.end method

.method private final ownedConfiguration(Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;
    .locals 2

    instance-of v0, p1, Lcom/meta/maps/fancypins/OwnedPartConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/OwnedPartConfiguration;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/OwnedPartConfiguration;->owner:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/OwnedPartConfiguration;->value:Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final ownedView(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Lcom/meta/maps/fancypins/OwnedPartView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/OwnedPartView;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/OwnedPartView;->owner:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/OwnedPartView;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final apply(Landroid/view/View;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p4, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->apply(Landroid/view/View;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    return-void
.end method

.method public final apply(Landroid/view/View;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v4, p4

    .line 268435459
    move-object v5, p5

    .line 268435460
    invoke-static {p1, p2, p4, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const-string v0, "apply"

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->checkMainThread(Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    check-cast v1, Lcom/meta/maps/fancypins/FancyPinPartView;

    .line 268435469
    .line 268435470
    move-object v3, p3

    .line 268435471
    move-object v6, p6

    .line 268435472
    invoke-interface/range {v1 .. v6}, Lcom/meta/maps/fancypins/FancyPinPartView;->apply(Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "createView"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->viewFactory:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final erased$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->erasedRegistration:Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;

    return-object v0
.end method

.method public final measure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->measurementHandler:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final prepareForApply(Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "prepareForApply"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->prepareForApplyHandler:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final resolve(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->resolver:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    return-object v0
.end method
