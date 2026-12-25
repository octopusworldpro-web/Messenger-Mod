.class public final LX/P5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapArchiveGridFragment$scheduleMonthlyMemoryAnchorAfterLayout$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/Ocv;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/Ocv;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;J)V
    .locals 0

    iput-object p1, p0, LX/P5u;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/P5u;->A02:LX/Ocv;

    iput-object p3, p0, LX/P5u;->A03:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iput-wide p4, p0, LX/P5u;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/P5u;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/P5u;->A02:LX/Ocv;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/P5u;->A03:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0j:LX/OG9;

    iget-wide v3, p0, LX/P5u;->A00:J

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    const/16 v0, 0x21

    new-instance v5, LX/Sjd;

    invoke-direct {v5, v1, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/OG9;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v7, LX/OG9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/OG9;->A01:Ljava/lang/Long;

    iput-object v0, v7, LX/OG9;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, LX/Sjd;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
