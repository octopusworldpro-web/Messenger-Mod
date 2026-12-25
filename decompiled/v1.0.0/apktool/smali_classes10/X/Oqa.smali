.class public final LX/Oqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/Observer;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A07:LX/8vc;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiSystemBarColorHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oqa;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x4325

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21Y;

    iget-object v2, p0, LX/Oqa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Oqa;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8vh;

    invoke-direct {v0, v2, v3, v1}, LX/8vh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/Oqa;->A02:Landroidx/lifecycle/LiveData;

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Oqa;->A07:LX/8vc;

    iget-object v2, p0, LX/Oqa;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_1
    iput-boolean v4, v3, LX/8vc;->A04:Z

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/8vc;->A02:LX/A3P;

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/8vc;->A02(Landroid/view/Window;LX/8vc;)V

    return-void

    :sswitch_2
    const/16 v0, 0xd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    iget-object v1, p0, LX/Oqa;->A07:LX/8vc;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oqa;->A07:LX/8vc;

    invoke-static {v1}, LX/8vc;->A04(LX/8vc;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/8vc;->A00:Landroid/view/View;

    return-void

    :sswitch_4
    const/16 v0, 0x181

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Oqa;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/Oqa;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Oqa;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :sswitch_5
    const/16 v0, 0x77

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oqa;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Oqa;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, LX/Oqa;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v1, p0, LX/Oqa;->A09:Z

    const v0, 0x14029

    if-eqz v1, :cond_3

    const v0, 0x1402b

    :cond_3
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Oqa;->A07:LX/8vc;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/8vc;->A07(Landroid/view/Window;I)V

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d290e8f -> :sswitch_5
        -0x3d3fbb1f -> :sswitch_0
        -0x245793ee -> :sswitch_4
        0x2b70c4fa -> :sswitch_3
        0x2d899b26 -> :sswitch_2
        0x7bd3d95e -> :sswitch_1
    .end sparse-switch
.end method
