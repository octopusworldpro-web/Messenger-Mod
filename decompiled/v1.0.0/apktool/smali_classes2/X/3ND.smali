.class public final LX/3ND;
.super LX/21r;
.source ""


# instance fields
.field public final synthetic A00:LX/Vm9;

.field public final synthetic A01:LX/1Z3;


# direct methods
.method public constructor <init>(LX/Vm9;Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/3ND;->A01:LX/1Z3;

    iput-object p1, p0, LX/3ND;->A00:LX/Vm9;

    invoke-direct {p0, p2}, LX/21r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/21r;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v1, p0, LX/3ND;->A01:LX/1Z3;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Z3;->A18:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/3ND;->A00:LX/Vm9;

    invoke-virtual {v2}, LX/Vm9;->A1k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v1, v3

    :cond_0
    invoke-virtual {v2}, LX/Vm9;->A1j()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v1, v3, v4, v4}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
