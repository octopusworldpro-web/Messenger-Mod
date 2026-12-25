.class public final LX/73F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Cn;

.field public A01:I

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-float v0, p3

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/73F;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput v2, p0, LX/73F;->A04:I

    iput v0, p0, LX/73F;->A05:I

    iput-boolean p4, p0, LX/73F;->A07:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, p0, LX/73F;->A03:I

    return-void
.end method

.method public static final A00(LX/73F;)LX/0Cn;
    .locals 9

    iget v0, p0, LX/73F;->A04:I

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/73F;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    iget-boolean v0, p0, LX/73F;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    :goto_0
    iget v6, v0, LX/3EC;->A00:I

    iget v4, v0, LX/3EC;->A01:I

    iget v3, v0, LX/3EC;->A02:I

    if-lez v3, :cond_1

    if-le v6, v4, :cond_2

    :cond_0
    return-object v8

    :cond_1
    if-gt v4, v6, :cond_0

    :cond_2
    :goto_1
    invoke-virtual {v7, v6}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/9XV;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    sub-int/2addr v2, v4

    invoke-static {v3, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    if-eq v6, v4, :cond_0

    add-int/2addr v6, v3

    goto :goto_1

    :cond_8
    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v2}, LX/1IL;-><init>(II)V

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/9XV;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A02(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/9XV;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/20c;LX/21e;)V
    .locals 8

    iget-object v1, p0, LX/73F;->A00:LX/0Cn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p0}, LX/73F;->A00(LX/73F;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget v3, p0, LX/73F;->A05:I

    iget-object v2, p0, LX/73F;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v2, LX/Vm9;->A00:I

    iget v0, p0, LX/73F;->A04:I

    sub-int v0, v1, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v4, v6, :cond_1

    if-ge v5, v7, :cond_1

    if-gt v4, v1, :cond_0

    if-ge v5, v0, :cond_2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_0
    sub-int/2addr v7, v5

    :goto_0
    neg-int v0, v7

    invoke-virtual {v2, p1, p2, v0}, LX/Vm9;->A0k(LX/20c;LX/21e;I)I

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A04(LX/20c;LX/21e;)V
    .locals 9

    const/4 v5, 0x0

    iget-object v4, p0, LX/73F;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    iget-boolean v0, p0, LX/73F;->A07:Z

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget v7, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    iget v1, v0, LX/3EC;->A02:I

    if-lez v1, :cond_2

    if-le v7, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    if-gt v2, v7, :cond_1

    :cond_3
    :goto_1
    invoke-virtual {v4, v7}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/73F;->A02(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/73F;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v8}, LX/73F;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v8

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v2

    :cond_5
    add-int/lit8 v7, v7, -0x1

    const/4 v0, -0x1

    if-ge v0, v7, :cond_a

    invoke-virtual {v4, v7}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/73F;->A02(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/73F;->A01(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v3, LX/9XV;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_7
    if-eq v7, v2, :cond_1

    add-int/2addr v7, v1

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/73F;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v4, LX/Vm9;->A00:I

    iget v0, p0, LX/73F;->A01:I

    sub-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt v3, v0, :cond_9

    iget v0, p0, LX/73F;->A01:I

    goto :goto_3

    :cond_9
    iget v1, p0, LX/73F;->A01:I

    sub-int/2addr v2, v1

    iget v0, p0, LX/73F;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v1, v2, v0

    iget v0, v4, LX/Vm9;->A00:I

    if-ge v0, v1, :cond_d

    iput v0, p0, LX/73F;->A01:I

    :goto_3
    sub-int/2addr v2, v0

    :goto_4
    if-eqz v2, :cond_1

    instance-of v0, v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/73F;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;

    iput-boolean v5, v0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A03:Z

    :cond_b
    check-cast v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/73F;->A02:Z

    if-nez v0, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v3, LX/9XV;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_c
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    return-void

    :cond_d
    iput v1, p0, LX/73F;->A01:I

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_4

    :cond_e
    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v2}, LX/1IL;-><init>(II)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x1

    iget v0, v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A00:I

    add-int/2addr v0, v2

    iput v0, v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A01:I

    iput-boolean v1, v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A04:Z

    invoke-virtual {v4, p1, p2, v2}, LX/Vm9;->A0k(LX/20c;LX/21e;I)I

    iput-boolean v5, v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A04:Z

    invoke-static {v8}, LX/73F;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v1, v4, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A02:Z

    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast v2, LX/9XV;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_11
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/73F;->A02:Z

    return-void
.end method
