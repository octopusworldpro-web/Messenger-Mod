.class public final LX/8rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTx;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1pb;

.field public final synthetic A03:LX/4Ln;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1pb;LX/4Ln;)V
    .locals 0

    iput-object p4, p0, LX/8rp;->A03:LX/4Ln;

    iput-object p1, p0, LX/8rp;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/8rp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8rp;->A02:LX/1pb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FkO(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p1, p0}, LX/O8P;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTx;)V

    return-void
.end method

.method public Fkh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/8rp;->A03:LX/4Ln;

    invoke-interface {v2}, LX/4Ln;->Adq()V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8rp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iget-object v3, p0, LX/8rp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/8rp;->A02:LX/1pb;

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/Bqe;

    invoke-direct/range {v1 .. v6}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
