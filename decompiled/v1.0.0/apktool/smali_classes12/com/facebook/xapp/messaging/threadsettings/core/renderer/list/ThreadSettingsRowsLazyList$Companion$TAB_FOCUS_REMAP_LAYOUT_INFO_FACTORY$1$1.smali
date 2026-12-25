.class public final Lcom/facebook/xapp/messaging/threadsettings/core/renderer/list/ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    return-void
.end method


# virtual methods
.method public A0u(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadsettings/core/renderer/list/ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1;->A00:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x82

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-ne v0, p0, :cond_0

    :goto_2
    if-eqz v1, :cond_3

    iput-boolean v4, p0, Lcom/facebook/xapp/messaging/threadsettings/core/renderer/list/ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1;->A00:Z

    goto :goto_3

    :cond_0
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    if-ne p2, v4, :cond_3

    invoke-virtual {p0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x21

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1, p1, v3}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p0, Lcom/facebook/xapp/messaging/threadsettings/core/renderer/list/ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1;->A00:Z

    return-object v5

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, Lcom/facebook/xapp/messaging/threadsettings/core/renderer/list/ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1;->A00:Z

    throw v0

    :cond_3
    return-object v5
.end method
