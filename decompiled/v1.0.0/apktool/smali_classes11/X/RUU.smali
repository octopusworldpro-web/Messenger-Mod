.class public final LX/RUU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/13Y;

.field public A02:LX/Qxq;

.field public A03:LX/EjH;

.field public A04:LX/RBg;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:Z


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;)LX/RDh;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x7f1453d8

    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f145336

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/Rce;

    invoke-direct {v1, p1, p2, v0}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/RDh;

    invoke-direct {v0, v1, v3, v2, v4}, LX/RDh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/RUU;)V
    .locals 0

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    iput-object p0, p1, LX/RUU;->A05:Ljava/lang/ref/WeakReference;

    iget-object p0, p1, LX/RUU;->A02:LX/Qxq;

    invoke-virtual {p0}, LX/Qxq;->A00()V

    const/4 p0, 0x0

    iput-object p0, p1, LX/RUU;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A02(LX/RUU;)V
    .locals 4

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/RUU;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RUU;->A09:Z

    const/16 v0, 0x2e

    new-instance v2, LX/SsM;

    invoke-direct {v2, p0, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/sendtomany/fragment/SendToManyReturnMessageKt$showOnNextResumedActivity$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyReturnMessageKt$showOnNextResumedActivity$1;-><init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/ST7;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v3, p0, LX/RUU;->A02:LX/Qxq;

    sget-object v0, LX/Rr8;->A00:LX/Rr8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1453d9

    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/RDh;

    invoke-direct {v0, v2, v4, v2, v1}, LX/RDh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_0
    invoke-virtual {v3, v0}, LX/Qxq;->A01(LX/RDh;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Rr7;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/Rr7;

    iget-object v0, v0, LX/Rr7;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v8, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v2

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1201d5

    invoke-static {v5, v8, v0}, LX/KDD;->A0i(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/RUU;->A08:LX/j4H;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    const v0, 0x7f141cdf

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/RcR;

    invoke-direct {v2, v0, p1, v6, p0}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    new-instance v0, LX/RDh;

    invoke-direct {v0, v2, v7, v1, v4}, LX/RDh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    if-nez v2, :cond_7

    const v1, 0x7f1453c1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    if-ne v2, v7, :cond_8

    const v2, 0x7f1453c2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    const v1, 0x7f1201d6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_9
    sget-object v0, LX/Rr9;->A00:LX/Rr9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
