.class public final Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;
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

.method public static synthetic autoSized$default(Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;->autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic fixed$default(Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;->fixed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion;->autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    move-result-object v0

    return-object v0
.end method

.method public final autoSized(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 2

    .line 268435456
    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;

    .line 268435460
    .line 268435461
    invoke-direct {v1, p4, p2}, Lcom/meta/maps/fancypins/FancyPinPartRegistration$Companion$autoSized$1;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-object v0
.end method

.method public final fixed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p1, p2, v1, v1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-object v0
.end method

.method public final fixed(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/meta/maps/fancypins/FancyPinPartRegistration;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    return-object v0
.end method
