.class public final LX/Rcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rcy;->$t:I

    iput-object p1, p0, LX/Rcy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v0, p0, LX/Rcy;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Rcy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v2

    iget-object v1, v2, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    :cond_0
    invoke-virtual {v2}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A00(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/Rcy;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q1C;

    iget-boolean v0, v5, LX/Q1C;->A08:Z

    iget-object v4, v5, LX/Q1C;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, v5, LX/Q1C;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$ScrollingControlledLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v2

    iget-object v0, v5, LX/Q1C;->A03:LX/Q2D;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;->A00:F

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return-void
.end method
