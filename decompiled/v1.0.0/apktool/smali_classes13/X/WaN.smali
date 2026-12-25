.class public final LX/WaN;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public A04:Ljava/lang/Boolean;

.field public final A05:LX/6y6;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/XPG;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WaN;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v1, p0, LX/WaN;->A05:LX/6y6;

    iput-object v0, p0, LX/WaN;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/WaN;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WaN;->A00:Landroid/content/Context;

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1446e4

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1446ca

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/KIM;->A0d(Z)V

    const v1, 0x7f141521

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/WaN;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void
.end method
