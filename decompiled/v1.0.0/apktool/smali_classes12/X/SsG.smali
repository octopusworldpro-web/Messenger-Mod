.class public final LX/SsG;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/VcP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 3

    const v2, 0x2302e9e

    const-string v0, "bloks.scroll_perf"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/SgI;

    invoke-direct {v1, p2, v0, v2}, LX/SgI;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;I)V

    new-instance v0, LX/j6h;

    invoke-direct {v0, p1, v1}, LX/j6h;-><init>(Landroid/content/Context;LX/8EW;)V

    iput-object v0, p0, LX/SsG;->A00:LX/VcP;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LX/SsG;->A00:LX/VcP;

    if-nez p2, :cond_0

    invoke-interface {v0}, LX/VcP;->disable()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/VcP;->enable()V

    return-void
.end method
