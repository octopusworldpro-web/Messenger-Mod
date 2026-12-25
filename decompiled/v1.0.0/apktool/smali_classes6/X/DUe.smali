.class public final LX/DUe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13X;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;Lcom/google/common/collect/ImmutableList;JJ)V
    .locals 0

    iput-object p2, p0, LX/DUe;->A03:LX/13X;

    iput-object p1, p0, LX/DUe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/DUe;->A01:J

    iput-wide p6, p0, LX/DUe;->A00:J

    iput-object p3, p0, LX/DUe;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x76e1fa22

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v0, p0, LX/DUe;->A03:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dsu;

    iget-object v6, p0, LX/DUe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, p0, LX/DUe;->A01:J

    iget-wide v9, p0, LX/DUe;->A00:J

    invoke-interface/range {v5 .. v10}, LX/Dsu;->Ek4(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    invoke-static {v6}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DUe;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "orders_list"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "consumer_id"

    invoke-virtual {v2, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, LX/C07;

    invoke-direct {v1}, LX/Vm2;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "placed_orders_list_fragment_tag"

    :goto_0
    invoke-interface {v4, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v0, 0x29980a61

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "consumer_id"

    invoke-virtual {v2, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "order_history_type"

    const-string v0, "thread"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/KMC;

    invoke-direct {v1}, LX/Vm2;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "order_history_fragment_tag"

    goto :goto_0
.end method
