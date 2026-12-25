.class public final Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;
.super Lcom/facebook/litho/LithoView;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4ro;

.field public A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/LV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A05:Ljava/util/List;

    .line 268435467
    .line 268435468
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A07:Ljava/util/List;

    .line 268435473
    .line 268435474
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A06:Ljava/util/List;

    .line 268435479
    .line 268435480
    const v0, 0x8133

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    iput-object v1, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A08:LX/13Y;

    .line 268435488
    .line 268435489
    const v0, 0xc49b

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A09:LX/13Y;

    .line 268435497
    .line 268435498
    const/4 v0, -0x1

    .line 268435499
    iput v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    .line 268435500
    .line 268435501
    new-instance v0, LX/LV2;

    .line 268435502
    .line 268435503
    invoke-direct {v0, p0}, LX/LV2;-><init>(Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A0A:LX/LV2;

    .line 268435507
    .line 268435508
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    check-cast v0, LX/4rt;

    .line 268435513
    .line 268435514
    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    iput-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    .line 268435519
    .line 268435520
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;)V
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iput v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    const/4 v7, 0x0

    if-gt v1, v0, :cond_1

    iput v7, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v4, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/1X4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v1, "TabbedExtensionsSegmentedControlLithoView"

    const-string v0, "number of titles and icons should be the same!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pt;

    iget-object v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v0}, LX/Lmt;->A00(LX/1pt;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget v1, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    if-ltz v1, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    :cond_4
    iput v7, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v2, "TabbedExtensionsSegmentedControlLithoView"

    iget v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mSelectedTab is %d while tab size is %d!"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/Krg;->A08(LX/1Wa;)LX/Kev;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/Kev;->A29(Ljava/util/List;)V

    iget v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    iget-object v1, v2, LX/Kev;->A01:LX/Krg;

    iput v0, v1, LX/Krg;->A00:I

    invoke-virtual {v2, v4}, LX/Kev;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0N()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Krg;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    const/4 v0, 0x1

    new-instance v1, LX/MFP;

    invoke-direct {v1, p0, v0}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Kev;->A01:LX/Krg;

    iput-object v1, v0, LX/Krg;->A04:LX/MeD;

    invoke-virtual {v2}, LX/Kev;->A27()LX/Krg;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget v0, p0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    invoke-static {v1, v3, v0}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    :cond_6
    return-void
.end method
