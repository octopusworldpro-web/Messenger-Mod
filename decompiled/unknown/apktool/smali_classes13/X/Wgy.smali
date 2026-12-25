.class public final LX/Wgy;
.super LX/Vwh;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 4

    new-instance v3, LX/Wgn;

    invoke-direct {v3, p0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-instance v1, LX/Wpn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Wpn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bloks/components/bkavatareditorverticalsplitpane/CustomBehavior;

    invoke-direct {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    const/4 v1, -0x1

    new-instance v0, LX/1sJ;

    invoke-direct {v0, v1, v1}, LX/1sJ;-><init>(II)V

    invoke-virtual {v0, v2}, LX/1sJ;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v3, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/Wgn;

    invoke-direct {v2, p1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, -0x2

    new-instance v0, LX/1sJ;

    invoke-direct {v0, v1, v1}, LX/1sJ;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v3}, LX/Wgy;->A00(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-object v3
.end method
