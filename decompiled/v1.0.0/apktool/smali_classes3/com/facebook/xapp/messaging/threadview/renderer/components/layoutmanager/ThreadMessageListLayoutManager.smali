.class public final Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public final A06:Z

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/9OE;

.field public final A09:LX/9O9;

.field public final A0A:LX/73F;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9O9;IZZZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A09:LX/9O9;

    iput-boolean p7, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A0B:Z

    iput-boolean p8, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A06:Z

    new-instance v0, LX/73F;

    invoke-direct {v0, p1, p0, p4, v1}, LX/73F;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A0A:LX/73F;

    new-instance v0, LX/9OE;

    invoke-direct {v0, p0, p3, p5, p6}, LX/9OE;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/9O9;ZZ)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A08:LX/9OE;

    return-void
.end method


# virtual methods
.method public A0k(LX/20c;LX/21e;I)I
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A0B:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0k(LX/20c;LX/21e;I)I

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    add-int v1, v4, p3

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A01:I

    invoke-static {v1, v5, v0}, LX/1IJ;->A04(III)I

    move-result v2

    sub-int v1, v2, v4

    if-eqz v1, :cond_4

    :goto_0
    neg-int v0, v1

    invoke-virtual {p0, v0}, LX/Vm9;->A14(I)V

    iput v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A00:I

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A04:Z

    :cond_3
    return v1

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0k(LX/20c;LX/21e;I)I

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A04:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A00:I

    add-int/2addr p3, v1

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A01:I

    invoke-static {p3, v5, v0}, LX/1IJ;->A04(III)I

    move-result v2

    sub-int v1, v2, v1

    if-eqz v1, :cond_3

    goto :goto_0
.end method

.method public A15(I)V
    .locals 1

    iput p1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A05:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A03:Z

    :cond_0
    return-void
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v7, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A02:Z

    iget-object v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A08:LX/9OE;

    iget-object v3, v4, LX/9OE;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v3, LX/Vm9;->A00:I

    invoke-virtual {v3}, LX/Vm9;->A0c()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v4, LX/9OE;->A06:LX/9O9;

    iget-object v6, v0, LX/9O9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9XK;

    iget-boolean v0, v1, LX/9XK;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/9XK;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/9OE;->A00:Ljava/lang/Integer;

    invoke-virtual {p2}, LX/21e;->A00()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/9OE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lt v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v4, LX/9OE;->A03:Z

    invoke-virtual {v3}, LX/Vm9;->A0Y()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v3, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/9XV;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, LX/9OE;->A04:Z

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A0B:Z

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A0A:LX/73F;

    invoke-static {v1}, LX/73F;->A00(LX/73F;)LX/0Cn;

    move-result-object v0

    iput-object v0, v1, LX/73F;->A00:LX/0Cn;

    :cond_4
    iput v7, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A00:I

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Index out of bounds exception"

    const-string v0, "ThreadMessageListLayoutManager"

    invoke-static {v0, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget v5, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A05:I

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A03:Z

    iget-boolean v0, v4, LX/9OE;->A02:Z

    const/4 v10, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v4, LX/9OE;->A02:Z

    if-nez v1, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    invoke-virtual {v3}, LX/Vm9;->A0Y()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v3, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/9XV;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v9, LX/9XV;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/9XV;->A00:Ljava/lang/Integer;

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_e

    iget-boolean v0, v4, LX/9OE;->A07:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    invoke-virtual {v3}, LX/Vm9;->A0Y()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v7}, Landroid/view/View;->setTop(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBottom(I)V

    :cond_a
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p2}, LX/21e;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/9OE;->A00:Ljava/lang/Integer;

    iget v1, v3, LX/Vm9;->A00:I

    invoke-virtual {v3}, LX/Vm9;->A0c()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/9OE;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_b

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A0A:LX/73F;

    if-nez v2, :cond_d

    invoke-virtual {v0, p1, p2}, LX/73F;->A03(LX/20c;LX/21e;)V

    :cond_b
    :goto_2
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A06:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v3

    const v2, 0x7fffffff

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_11

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v0, p1, p2}, LX/73F;->A04(LX/20c;LX/21e;)V

    goto :goto_2

    :cond_e
    iget-boolean v0, v4, LX/9OE;->A04:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/9OE;->A03:Z

    if-eqz v0, :cond_f

    if-nez v10, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    if-gez v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v0}, LX/Vm9;->A14(I)V

    goto :goto_4

    :cond_f
    iget-boolean v0, v4, LX/9OE;->A04:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/9OE;->A08:Z

    if-nez v0, :cond_10

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9XK;

    iget-boolean v0, v0, LX/9XK;->A01:Z

    if-eqz v0, :cond_a

    :cond_10
    iget-boolean v0, v4, LX/9OE;->A02:Z

    if-nez v0, :cond_a

    invoke-virtual {v3, p2}, LX/Vm9;->A0p(LX/21e;)I

    move-result v0

    invoke-virtual {v3, p2}, LX/Vm9;->A0o(LX/21e;)I

    move-result v1

    neg-int v0, v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, p1, p2, v0}, LX/Vm9;->A0k(LX/20c;LX/21e;I)I

    :goto_4
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_12

    neg-int v0, v2

    invoke-virtual {p0, v0}, LX/Vm9;->A14(I)V

    :cond_12
    return-void
.end method
