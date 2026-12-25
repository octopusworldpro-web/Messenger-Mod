.class public final Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A01:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A02:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A03:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00(Landroid/content/Context;)V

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
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0, p1}, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00(Landroid/content/Context;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0, p1}, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00(Landroid/content/Context;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method private final A00(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f200109

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0496

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f0b048b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00:Lcom/facebook/messaging/composer/ComposerActionButton;

    const v0, 0x7f0b048f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/235;

    iget-object v1, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_0

    const-string v0, "closeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1pt;->A2J:LX/1pt;

    sget-object v3, LX/234;->A07:LX/234;

    invoke-virtual {v4, v0, v3}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v2, "openMoreDrawerButton"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1pt;->A2K:LX/1pt;

    invoke-virtual {v4, v0, v3}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_3

    const-string v0, "deleteAudioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-virtual {v4, v0, v3}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b048c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A01:Lcom/facebook/messaging/composer/ComposerActionButton;

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A01:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_5

    const-string v0, "collapseButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_6

    const-string v0, "closeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_7

    const-string v0, "deleteAudioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public clearAnimation()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_0

    const-string v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_1

    const-string v0, "closeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A01:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_2

    const-string v0, "collapseButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v2, p0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v2, :cond_3

    const-string v0, "deleteAudioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
