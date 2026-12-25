.class public final LX/Arr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Arr;->$t:I

    iput-object p1, p0, LX/Arr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/Arr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/A3P;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/Arr;->A00:Ljava/lang/Object;

    check-cast v2, LX/8vb;

    iget-object v5, v2, LX/8vb;->A04:Landroid/content/Context;

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, p1, LX/A3P;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/A3P;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/8vb;->A02:Z

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/8vb;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v6}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A02(Landroid/view/Window;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    invoke-static {v6}, LX/21T;->A00(Landroid/view/Window;)I

    move-result v10

    if-ne v9, v11, :cond_0

    if-eq v10, v12, :cond_6

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/93l;

    invoke-direct {v0}, LX/93l;-><init>()V

    invoke-virtual {v0, v5}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010538000449b4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10104e000074551L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v3, v2, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    iput-boolean v4, v2, LX/8vb;->A03:Z

    sget-object v7, LX/XS2;->A00:LX/Wrx;

    new-instance v8, LX/fFu;

    invoke-direct {v8, v6, v2, v11, v12}, LX/fFu;-><init>(Landroid/view/Window;LX/8vb;II)V

    invoke-static/range {v6 .. v12}, LX/XS2;->A00(Landroid/view/Window;LX/Wrx;LX/j4H;IIII)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    move v9, v11

    goto :goto_0

    :cond_4
    const-class v0, LX/PRY;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRY;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/8vb;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, LX/A3P;->A00:Ljava/lang/Integer;

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v0, v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/Vny;->A1z(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    move-object v2, p1

    check-cast v2, LX/A3P;

    iget-object v3, p0, LX/Arr;->A00:Ljava/lang/Object;

    check-cast v3, LX/8vh;

    move-object v0, v2

    iget-object v1, v3, LX/8vh;->A00:LX/A3P;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v2, v3, LX/8vh;->A00:LX/A3P;

    iget-object p1, v3, LX/8vh;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v2, :cond_8

    if-eqz p1, :cond_5

    new-instance v0, LX/A3P;

    invoke-direct {v0, p1, v1}, LX/A3P;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, LX/Arr;->A00:Ljava/lang/Object;

    check-cast v3, LX/8vh;

    iget-object v0, v3, LX/8vh;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v3, LX/8vh;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/8vh;->A00:LX/A3P;

    if-nez p1, :cond_9

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Arr;->A00:Ljava/lang/Object;

    check-cast v1, LX/8uG;

    iget-object v0, v1, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq p1, v0, :cond_2

    invoke-virtual {v1}, LX/8uG;->A0M()V

    return-void

    :cond_6
    iget-object v1, v2, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v2, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object v0, v2, LX/8vb;->A0A:LX/8vc;

    invoke-virtual {v0, v6, p1}, LX/8vc;->A08(Landroid/view/Window;LX/A3P;)V

    return-void

    :cond_8
    if-eqz p1, :cond_a

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    if-eqz v2, :cond_a

    :goto_1
    iget-object v1, v2, LX/A3P;->A00:Ljava/lang/Integer;

    new-instance v0, LX/A3P;

    invoke-direct {v0, p1, v1}, LX/A3P;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
