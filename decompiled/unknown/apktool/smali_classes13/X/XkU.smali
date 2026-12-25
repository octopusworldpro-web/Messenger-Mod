.class public final LX/XkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/XkU;->$t:I

    iput-object p1, p0, LX/XkU;->A01:Ljava/lang/Object;

    iput p2, p0, LX/XkU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/XkU;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/XkU;->A01:Ljava/lang/Object;

    check-cast v2, LX/fgy;

    iget v1, v2, LX/fgy;->A06:I

    iget v0, p0, LX/XkU;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/fgy;->A00(LX/fgy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/XkU;->A01:Ljava/lang/Object;

    check-cast v2, LX/WBF;

    iget-object v0, v2, LX/WBF;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/XkU;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
