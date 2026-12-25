.class public final LX/SF0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseViewportMonitor$onListViewChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RyY;

.field public final synthetic A02:LX/Bk3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RyY;LX/Bk3;)V
    .locals 0

    iput-object p2, p0, LX/SF0;->A01:LX/RyY;

    iput-object p1, p0, LX/SF0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SF0;->A02:LX/Bk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v7, p0, LX/SF0;->A01:LX/RyY;

    iget-boolean v0, v7, LX/RyY;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/SF0;->A02:LX/Bk3;

    iget-object v0, v8, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    iput v1, v7, LX/RyY;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    iget-object v0, v8, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    iput v0, v7, LX/RyY;->A01:I

    iget-object v6, v7, LX/RyY;->A04:LX/0QO;

    iget-object v5, v7, LX/RyY;->A03:LX/0QO;

    invoke-virtual {v6, v5}, LX/0QO;->A08(LX/0QO;)V

    iget-object v4, v7, LX/RyY;->A05:LX/0QO;

    invoke-virtual {v4}, LX/0QO;->clear()V

    iget v3, v7, LX/RyY;->A00:I

    :goto_0
    iget v0, v7, LX/RyY;->A01:I

    if-gt v3, v0, :cond_4

    invoke-virtual {v8}, LX/Bk3;->A00()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v8, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v5, v9, v9}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x400ad

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jgu;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/RyY;->A07:LX/dzX;

    if-eqz v1, :cond_0

    const-string v0, "onAdapterDataChanged"

    invoke-virtual {v1, v2, v8, v9, v0}, LX/dzX;->A00(LX/jgu;LX/Bk3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, v7, LX/RyY;->A00:I

    sub-int v1, v3, v0

    iget-object v0, v8, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v7, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v9, v9}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v7, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v9}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v7, LX/RyY;->A06:LX/0QO;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    invoke-virtual {v6, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/RyY;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LX/0QO;->clear()V

    :cond_7
    return-void
.end method
