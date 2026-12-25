.class public final LX/XId;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/fag;)LX/WEg;
    .locals 8

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v7, LX/SsZ;

    invoke-direct {v7, p1, p2, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/Jdh;->A00:LX/Jdh;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    new-instance v4, LX/OeI;

    invoke-direct {v4, v1, v0}, LX/OeI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    new-instance v1, LX/1nc;

    invoke-direct {v1, v0}, LX/1nc;-><init>(LX/3Em;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->SAVED_STATE_REGISTRY_OWNER_KEY:LX/4BY;

    invoke-virtual {v1, v0, p2}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->VIEW_MODEL_STORE_OWNER_KEY:LX/4BY;

    invoke-virtual {v1, v0, p2}, LX/1nc;->A01(LX/4BY;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0, v4, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)V

    const-string v1, "messenger_account_linking_coordinator"

    const-class v0, LX/WEg;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/WEg;

    iput-object p3, v4, LX/WEg;->A04:LX/fag;

    iput-object v7, v4, LX/WEg;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/WEg;->A00:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v6, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/WEg;->A03:LX/W3V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v6, v4, LX/WEg;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/WEg;->A03:LX/W3V;

    invoke-virtual {v6, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v2, v4, LX/WEg;->A05:LX/6qs;

    if-eqz v2, :cond_2

    iput-object v3, v4, LX/WEg;->A05:LX/6qs;

    iget-object v1, v4, LX/WEg;->A04:LX/fag;

    if-nez v1, :cond_4

    iput-object v2, v4, LX/WEg;->A05:LX/6qs;

    :cond_2
    :goto_0
    iget-object v0, v4, LX/WEg;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    iget-object v0, v4, LX/WEg;->A02:LX/ddz;

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v4}, LX/WEg;->A00(LX/WEg;)LX/Wvm;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/WEg;->A06:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_4
    const-string v0, "unknown"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0, v4}, LX/WEg;->A01(LX/Wvm;LX/WEg;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4}, LX/WEg;->A02(LX/Wvm;LX/WEg;)V

    invoke-static {v4}, LX/WEg;->A03(LX/WEg;)V

    throw v0

    :cond_5
    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
