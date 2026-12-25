.class public final LX/kpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxVListAutoScroller$NextRowAligner$begin$1"


# instance fields
.field public final synthetic A00:LX/j82;


# direct methods
.method public constructor <init>(LX/j82;)V
    .locals 0

    iput-object p1, p0, LX/kpx;->A00:LX/j82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/kpx;->A00:LX/j82;

    iget-boolean v0, v1, LX/j82;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/j82;->A00(LX/j82;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/j82;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v1, LX/j82;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v2, v1, LX/j82;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
