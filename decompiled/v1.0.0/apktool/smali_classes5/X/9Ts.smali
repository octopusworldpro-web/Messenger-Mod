.class public final LX/9Ts;
.super LX/0JM;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/fLg;


# direct methods
.method public constructor <init>(LX/0Wk;LX/fLg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ts;->A01:LX/fLg;

    iput-object p1, p0, LX/9Ts;->A00:LX/0Wk;

    return-void
.end method

.method private final A00(Landroidx/fragment/app/Fragment;LX/0Wk;)I
    .locals 5

    invoke-virtual {p2}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, p1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    instance-of v2, v1, LX/0B9;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v1}, LX/9Ts;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0B9;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9Ts;->A01:LX/fLg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, LX/9Ts;->A00:LX/0Wk;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/9Ts;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogShowing;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogShowing;-><init>(LX/Pkr;I)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public A0B(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9Ts;->A01:LX/fLg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/9Ts;->A00:LX/0Wk;

    invoke-direct {p0, p1, v0}, LX/9Ts;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;-><init>(LX/Pkr;I)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method
