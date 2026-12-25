.class public final Lcom/facebook/messaging/composer/ComposerActionBar;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/4sL;

.field public A04:LX/13X;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:[Landroid/view/ViewStub;

.field public A08:[Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A09:LX/13X;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A0A:Ljava/util/Map;

    const-string v0, "text"

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A06:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/messaging/composer/ComposerActionBar;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A05:Lcom/google/common/collect/ImmutableList;

    .line 268435468
    .line 268435469
    new-instance v0, LX/050;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, LX/050;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A0A:Ljava/util/Map;

    .line 268435475
    .line 268435476
    const-string v0, "text"

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A06:Ljava/lang/String;

    .line 268435479
    .line 268435480
    invoke-direct {p0}, Lcom/facebook/messaging/composer/ComposerActionBar;->A00()V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A05:Lcom/google/common/collect/ImmutableList;

    .line 536870923
    .line 536870924
    new-instance v0, LX/050;

    .line 536870925
    .line 536870926
    invoke-direct {v0}, LX/050;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A0A:Ljava/util/Map;

    .line 536870930
    .line 536870931
    const-string v0, "text"

    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A06:Ljava/lang/String;

    .line 536870934
    .line 536870935
    invoke-direct {p0}, Lcom/facebook/messaging/composer/ComposerActionBar;->A00()V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void
.end method

.method private final A00()V
    .locals 4

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A04:LX/13X;

    const v1, 0x812e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A09:LX/13X;

    const v1, 0x8130

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    iput v1, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A00:I

    new-array v0, v1, [Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A07:[Landroid/view/ViewStub;

    new-array v0, v1, [Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A08:[Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f20045e

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A07:[Landroid/view/ViewStub;

    const-string v3, "composerActionButtonStubs"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b047d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v2, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A07:[Landroid/view/ViewStub;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b047e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v2, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A07:[Landroid/view/ViewStub;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b047f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v2, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A07:[Landroid/view/ViewStub;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b0480

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/composer/ComposerActionBar;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A09:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "composerTintingLogic"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A01:I

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/composer/ComposerActionButton;

    iget v0, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A01:I

    invoke-virtual {v2, v5, v0}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A06:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    iget v5, p0, Lcom/facebook/messaging/composer/ComposerActionBar;->A02:I

    goto :goto_0

    :cond_4
    return-void
.end method
