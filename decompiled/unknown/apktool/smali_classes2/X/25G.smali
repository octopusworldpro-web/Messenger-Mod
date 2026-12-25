.class public final LX/25G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/4EW;

.field public final A04:LX/24p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/24p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/25G;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/25G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/25G;->A02:LX/3Ap;

    iput-object p5, p0, LX/25G;->A04:LX/24p;

    iput-object p4, p0, LX/25G;->A03:LX/4EW;

    return-void
.end method


# virtual methods
.method public final A00(LX/25J;)LX/25R;
    .locals 11

    iget-object v2, p0, LX/25G;->A04:LX/24p;

    const/4 v1, 0x0

    invoke-static {v2}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v4, v0, LX/24s;->itemSupplierRegistry:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v3, v0, LX/24s;->threadSummaryFilterRegistry:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "com_facebook_messaging_threadlist_plugins_interfaces_threadsummaryfilter_ThreadSummaryFilterInterfaceSpec"

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25M;

    new-instance v10, LX/25O;

    invoke-direct {v10, v0}, LX/25O;-><init>(LX/25M;)V

    iget-object v5, p0, LX/25G;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/25G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/25G;->A02:LX/3Ap;

    iget-object v8, p0, LX/25G;->A03:LX/4EW;

    move-object v9, p1

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_itemsupplier_ItemSupplierInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25P;

    new-instance v1, LX/25R;

    invoke-direct {v1, v0}, LX/25R;-><init>(LX/25P;)V

    iget-object v0, v1, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "Surface "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not yet support this plugin interface."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
