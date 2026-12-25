.class public final LX/XkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XkZ;->$t:I

    iput-object p4, p0, LX/XkZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/XkZ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/XkZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/XkZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/XkZ;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LX/XkZ;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v7, p0, LX/XkZ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v2, v7, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/XkZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    iget-object v5, p0, LX/XkZ;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/XkZ;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/XkZ;->A04:Ljava/lang/Object;

    const/16 v4, 0x1f

    new-instance v3, LX/Sk0;

    invoke-direct/range {v3 .. v8}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WTv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WTv;->A00:LX/1HM;

    iput-object v3, v1, LX/WTv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v7, p0, LX/XkZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/WKE;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v7, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    iget-object v6, p0, LX/XkZ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v7, LX/WKE;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XkZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x180c8

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gnq;

    iget-object v5, p0, LX/XkZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v1, LX/XF7;

    invoke-direct {v1, v5, v7, v6}, LX/XF7;-><init>(Landroid/view/ViewGroup;LX/WKE;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;)V

    iget-object v0, v6, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v3}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    iget-object v2, p0, LX/XkZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    const-string v0, "DP"

    iput-object v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v6, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A08(LX/Gnq;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;Ljava/util/List;)V

    iput-boolean v9, v7, LX/WKE;->A0M:Z

    const v0, 0x7f0b07c0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v2, LX/0J0;->A0D:LX/0J0;

    const/4 v1, 0x0

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v1, v5, v7, v6}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v4}, LX/06V;->A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    return-void
.end method
