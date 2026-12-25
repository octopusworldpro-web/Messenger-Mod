.class public final LX/b29;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A03:LX/ZDE;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/2MW;

.field public final synthetic A07:LX/2MW;

.field public final synthetic A08:LX/2MW;

.field public final synthetic A09:LX/2MW;

.field public final synthetic A0A:LX/2MW;

.field public final synthetic A0B:LX/2yF;

.field public final synthetic A0C:LX/2yF;

.field public final synthetic A0D:LX/2yF;

.field public final synthetic A0E:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/b29;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/b29;->A01:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/b29;->A03:LX/ZDE;

    iput-object p7, p0, LX/b29;->A07:LX/2MW;

    iput-object p8, p0, LX/b29;->A06:LX/2MW;

    iput-object p5, p0, LX/b29;->A05:LX/20w;

    iput-object p12, p0, LX/b29;->A0D:LX/2yF;

    iput-object p13, p0, LX/b29;->A0C:LX/2yF;

    iput-object p9, p0, LX/b29;->A09:LX/2MW;

    iput-object p1, p0, LX/b29;->A00:Landroid/view/View;

    iput-object p14, p0, LX/b29;->A0B:LX/2yF;

    iput-object p10, p0, LX/b29;->A0A:LX/2MW;

    iput-object p11, p0, LX/b29;->A08:LX/2MW;

    iput-object p15, p0, LX/b29;->A0E:LX/2yF;

    iput-object p6, p0, LX/b29;->A04:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v7, v2, LX/b29;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v7}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v6, v2, LX/b29;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v8, v2, LX/b29;->A03:LX/ZDE;

    invoke-static {v6}, LX/ZDE;->A05(Landroid/widget/FrameLayout;)I

    move-result v4

    iget-object v1, v2, LX/b29;->A07:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-ne v5, v0, :cond_1

    iget-object v0, v2, LX/b29;->A06:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    if-ne v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v5, v1, LX/2MW;->element:I

    iget-object v0, v2, LX/b29;->A06:LX/2MW;

    iput v4, v0, LX/2MW;->element:I

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x7f1a0142

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v1, v5, v4, v3}, LX/LkN;->A01(FIII)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :goto_0
    if-ltz v4, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v9, v2, LX/b29;->A05:LX/20w;

    iget-object v14, v2, LX/b29;->A0D:LX/2yF;

    iget-object v15, v2, LX/b29;->A0C:LX/2yF;

    iget-object v11, v2, LX/b29;->A09:LX/2MW;

    iget-object v5, v2, LX/b29;->A00:Landroid/view/View;

    iget-object v1, v2, LX/b29;->A0B:LX/2yF;

    iget-object v12, v2, LX/b29;->A0A:LX/2MW;

    iget-object v13, v2, LX/b29;->A08:LX/2MW;

    iget-object v0, v2, LX/b29;->A0E:LX/2yF;

    iget-object v10, v2, LX/b29;->A04:LX/20w;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v17}, LX/ZDE;->A07(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
