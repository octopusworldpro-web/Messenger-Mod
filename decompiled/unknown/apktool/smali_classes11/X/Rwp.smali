.class public final LX/Rwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXe;


# instance fields
.field public final synthetic A00:LX/QTt;


# direct methods
.method public constructor <init>(LX/QTt;)V
    .locals 0

    iput-object p1, p0, LX/Rwp;->A00:LX/QTt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F67()V
    .locals 3

    iget-object v2, p0, LX/Rwp;->A00:LX/QTt;

    const-string v1, "rejected_tos_acceptance"

    iget-object v0, v2, LX/PxX;->A01:LX/RRa;

    invoke-virtual {v0, v1}, LX/RRa;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/PxX;->A04:LX/SSE;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/RRa;->A00(LX/RRa;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FlS()V
    .locals 1

    iget-object v0, p0, LX/Rwp;->A00:LX/QTt;

    invoke-virtual {v0}, LX/PxX;->A1t()V

    return-void
.end method
