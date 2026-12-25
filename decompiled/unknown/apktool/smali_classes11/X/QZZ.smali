.class public final LX/QZZ;
.super LX/7Uz;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public FZO(LX/33c;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 7

    iget-object v0, p0, LX/QZZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QfU;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    new-instance v5, LX/QVs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/QVs;->A01:Z

    iput-object v3, v5, LX/QVs;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/QfU;->A0F:LX/QVs;

    iget-object v3, v2, LX/QfU;->A0E:LX/RKF;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v3, LX/RKF;->A02:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_1

    iget v4, v3, LX/RKF;->A00:I

    iget-object v3, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v3, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_1

    iget v0, v3, LX/RLG;->A01:I

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v3, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/RJY;->A01(LX/QoN;)V

    :cond_1
    iget-object v0, v2, LX/QfU;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/S90;

    invoke-direct {v0, v2}, LX/S90;-><init>(LX/QfU;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/33c;->A05:Landroid/net/Uri;

    :cond_2
    iget-object v0, v2, LX/QfU;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/S91;

    invoke-direct {v0, v2}, LX/S91;-><init>(LX/QfU;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/QfU;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "rl"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v1

    goto/16 :goto_0
.end method
