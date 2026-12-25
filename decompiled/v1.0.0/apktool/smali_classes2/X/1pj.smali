.class public final LX/1pj;
.super LX/cHz;
.source ""


# instance fields
.field public final synthetic A00:LX/1nm;


# direct methods
.method public constructor <init>(LX/1nm;)V
    .locals 0

    iput-object p1, p0, LX/1pj;->A00:LX/1nm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/1oR;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/1pj;->A00:LX/1nm;

    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    const/4 v5, 0x0

    iput-object v0, v7, LX/1nm;->A01:Ljava/util/List;

    invoke-static {v7}, LX/1nm;->A01(LX/1nm;)LX/1FB;

    move-result-object v2

    iget-object v8, v7, LX/1nm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/1nm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "inbox_tray/fetch_cc/end/"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/1nm;->A01(LX/1nm;)LX/1FB;

    move-result-object v1

    iget-object v0, v7, LX/1nm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v1, LX/1FB;->A0a:LX/4Yt;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/4Z0;

    invoke-direct {v0, v2, v3, v6}, LX/4Z0;-><init>(LX/4Yu;LX/4Yt;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v8}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v7, LX/1nm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, v7, LX/1nm;->A00:LX/35s;

    if-eqz v1, :cond_3

    iget-object v2, v7, LX/1nm;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/35s;->A00:LX/25z;

    iget-object v1, v3, LX/25z;->A01:LX/268;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/25z;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/25z;->A00(LX/25z;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v4}, LX/268;->A02(Ljava/util/List;ZZ)V

    :cond_2
    iget-object v0, v3, LX/25z;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00390c91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/25z;->A02(LX/25z;)V

    :cond_3
    return-void
.end method
