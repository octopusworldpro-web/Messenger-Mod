.class public final LX/YL7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchEditHistoryFragment$restoreAccessibilityFocusAfterDelete$runnable$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput-object p1, p0, LX/YL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, LX/YL7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    iget v0, p0, LX/YL7;->A00:I

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget v0, p0, LX/YL7;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    invoke-static {v1}, LX/2LV;->A0B(Landroid/view/View;)Z

    return-void
.end method
