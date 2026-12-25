.class public final LX/RyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0QO;

.field public A04:LX/0QO;

.field public A05:LX/0QO;

.field public A06:LX/0QO;

.field public A07:LX/dzX;

.field public A08:LX/0nX;

.field public A09:LX/1Ds;

.field public A0A:LX/13Y;

.field public A0B:Ljava/util/List;

.field public A0C:LX/0T4;

.field public A0D:Z


# virtual methods
.method public Fbu(LX/Bk3;III)V
    .locals 14

    move/from16 v2, p2

    iget-boolean v0, p0, LX/RyY;->A0D:Z

    if-eqz v0, :cond_14

    if-eqz p1, :cond_14

    const/4 v0, -0x1

    if-eq v2, v0, :cond_14

    const-string v1, "BaseViewportMonitor.onScroll"

    const v0, -0xf8fa395

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v6, p0, LX/RyY;->A00:I

    iget v5, p0, LX/RyY;->A01:I

    iput v2, p0, LX/RyY;->A00:I

    move/from16 v9, p3

    add-int v2, p2, p3

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/RyY;->A01:I

    iget-object v0, p0, LX/RyY;->A05:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, p0, LX/RyY;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget v8, p0, LX/RyY;->A00:I

    invoke-virtual {p1}, LX/Bk3;->A00()I

    move-result v7

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_d

    if-ge v8, v7, :cond_d

    iget-object v0, p1, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v8}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v0, p1, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x400ad

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jgu;

    goto :goto_2

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v13, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, LX/jgu;->A0A()V

    invoke-virtual {v2}, LX/jgu;->A09()I

    move-result v13

    :goto_4
    iget-object v0, p1, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-static {v4, v0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v10

    if-gt v0, v13, :cond_3

    const/4 v1, 0x1

    if-le v10, v13, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-lt v0, v12, :cond_5

    const/4 v0, 0x1

    if-ge v10, v12, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v1, :cond_c

    if-nez v0, :cond_c

    iget-object v10, p0, LX/RyY;->A06:LX/0QO;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_c

    iget-object v10, p0, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_8

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_c

    :cond_8
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/RyY;->A03:LX/0QO;

    invoke-virtual {v0, v3, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/RyY;->A07:LX/dzX;

    if-eqz v1, :cond_9

    const-string v0, "onScroll"

    invoke-virtual {v1, v2, p1, v3, v0}, LX/dzX;->A00(LX/jgu;LX/Bk3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, p0, LX/RyY;->A05:LX/0QO;

    invoke-virtual {v0, v3, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_b

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    move-object v11, v3

    :cond_c
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_d
    iget v4, p0, LX/RyY;->A00:I

    iget v3, p0, LX/RyY;->A01:I

    :goto_8
    if-gt v6, v5, :cond_13

    move/from16 v0, p4

    if-ge v6, v0, :cond_13

    iget-object v0, p1, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v6}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x400ad

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jgu;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/jgu;->A09()I

    :cond_e
    if-lt v6, v4, :cond_10

    if-gt v6, v3, :cond_10

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    iget-object v1, p0, LX/RyY;->A06:LX/0QO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_f

    iget-object v2, p0, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v1, :cond_12

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    if-eqz v7, :cond_f

    :cond_12
    iget-object v0, p0, LX/RyY;->A05:LX/0QO;

    invoke-virtual {v0, v7}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/RyY;->A03:LX/0QO;

    invoke-virtual {v0, v7}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v1, :cond_f

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    const v0, -0x5b6db455

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1e0528c1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_14
    return-void
.end method
