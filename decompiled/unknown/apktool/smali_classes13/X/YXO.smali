.class public final synthetic LX/YXO;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/YXO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YXO;

    invoke-direct {v0}, LX/YXO;-><init>()V

    sput-object v0, LX/YXO;->A00:LX/YXO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/XfV;

    const-string v4, "applyCameraContainerWidthConstraints(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Landroid/view/View;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "applyCameraContainerWidthConstraints"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f0b0c6b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v2, p1}, LX/XfV;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Yaf;

    move-result-object v5

    new-instance v3, LX/53w;

    invoke-direct {v3}, LX/53w;-><init>()V

    invoke-virtual {v3, v2}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v1, v0, LX/53z;->A0g:I

    instance-of v0, v5, LX/XvU;

    if-eqz v0, :cond_2

    check-cast v5, LX/XvU;

    iget v0, v5, LX/XvU;->A00:F

    invoke-virtual {v3, v4, v0}, LX/53w;->A08(IF)V

    :goto_0
    invoke-static {p1}, LX/XXK;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v3, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v1, v0, LX/53z;->A0X:I

    :cond_0
    invoke-virtual {v3, v2}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v5, LX/XvT;

    if-eqz v0, :cond_3

    check-cast v5, LX/XvT;

    iget v1, v5, LX/XvT;->A00:I

    invoke-static {v3, v4}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v1, v0, LX/53z;->A0u:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
