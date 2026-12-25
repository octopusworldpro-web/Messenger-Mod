.class public final LX/DXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Vm2;

.field public final synthetic A02:LX/D1D;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vm2;LX/D1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 0

    iput-object p3, p0, LX/DXx;->A02:LX/D1D;

    iput-object p1, p0, LX/DXx;->A00:Landroid/view/View;

    iput-object p4, p0, LX/DXx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/DXx;->A01:LX/Vm2;

    iput-boolean p5, p0, LX/DXx;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 10

    iget-object v4, p0, LX/DXx;->A02:LX/D1D;

    iget-object v2, p0, LX/DXx;->A00:Landroid/view/View;

    iget-object v5, p0, LX/DXx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/DXx;->A01:LX/Vm2;

    iget-boolean v9, p0, LX/DXx;->A04:Z

    iget-object v0, v4, LX/D1D;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, LX/Dcp;

    invoke-direct {v7, v3}, LX/Dcp;-><init>(LX/Vm2;)V

    :goto_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/Dmn;

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LX/Dmn;-><init>(Landroid/view/View;LX/Vm2;LX/D1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Ds8;LX/4I3;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
