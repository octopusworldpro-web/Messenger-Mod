.class public final LX/Q2J;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;)V
    .locals 0

    iput-object p1, p0, LX/Q2J;->A00:Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Q2J;->A00:Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A00:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A00:I

    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    if-nez v1, :cond_2

    iget v0, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget v0, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
