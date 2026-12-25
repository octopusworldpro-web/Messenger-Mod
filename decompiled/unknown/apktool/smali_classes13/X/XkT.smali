.class public final LX/XkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iput-object p1, p0, LX/XkT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, LX/XkT;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/XkT;->A00:I

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/XkT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/XkT;->A01:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget v0, p0, LX/XkT;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/XkT;->A00:I

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
