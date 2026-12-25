.class public final LX/Uf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/Ui4;

.field public final synthetic A01:LX/VXa;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:LX/2yF;

.field public final synthetic A04:LX/Dvv;


# direct methods
.method public constructor <init>(LX/Ui4;LX/VXa;Lcom/facebook/litho/LithoView;LX/2yF;LX/Dvv;)V
    .locals 0

    iput-object p1, p0, LX/Uf5;->A00:LX/Ui4;

    iput-object p3, p0, LX/Uf5;->A02:Lcom/facebook/litho/LithoView;

    iput-object p4, p0, LX/Uf5;->A03:LX/2yF;

    iput-object p5, p0, LX/Uf5;->A04:LX/Dvv;

    iput-object p2, p0, LX/Uf5;->A01:LX/VXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uf5;->A00:LX/Ui4;

    iget-object v0, v0, LX/Ui4;->A00:LX/U8y;

    iget-boolean v0, v0, LX/U8y;->A0J:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Uf5;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Lcom/facebook/litho/LithoView;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/8UD;

    invoke-direct {v0, v1}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v1, p0, LX/Uf5;->A03:LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_1
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v0, v0, LX/1zi;->A01:LX/1zi;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget-object v5, p0, LX/Uf5;->A04:LX/Dvv;

    iget-object v3, p0, LX/Uf5;->A01:LX/VXa;

    const/4 v7, 0x1

    new-instance v2, LX/MpU;

    invoke-direct/range {v2 .. v7}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/Uf5;->A03:LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_0
    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/Uf5;->A01:LX/VXa;

    check-cast v2, LX/Ui5;

    iget-object v1, v2, LX/Ui5;->A00:Landroid/widget/ListPopupWindow;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_1
    iput-object v3, v2, LX/Ui5;->A00:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/Ui5;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/T2Z;->A00:LX/T2Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
