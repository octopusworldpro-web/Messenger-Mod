.class public final LX/S4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Vo0;

.field public final synthetic A03:LX/PyZ;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vo0;LX/PyZ;Ljava/lang/String;)V
    .locals 2

    const v1, 0x7f145976

    const v0, 0x7f145975

    iput-object p2, p0, LX/S4t;->A03:LX/PyZ;

    iput-object p3, p0, LX/S4t;->A04:Ljava/lang/String;

    iput v1, p0, LX/S4t;->A00:I

    iput v0, p0, LX/S4t;->A01:I

    iput-object p1, p0, LX/S4t;->A02:LX/Vo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SwitchAccountsFragment"

    const-string v0, "Failed to read the Facebook app\'s active session"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/S4t;->A03:LX/PyZ;

    iget-object v2, v3, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/S4t;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/PyZ;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Qlw;->A3F:LX/Qlw;

    invoke-static {v2, v0, v1}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/S4t;->A04:Ljava/lang/String;

    const v5, 0x7f145976

    const v6, 0x7f145975

    iget-object v2, p0, LX/S4t;->A02:LX/Vo0;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/PyZ;->A08(LX/Vo0;LX/PyZ;Ljava/lang/String;IIZ)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/S4t;->A03:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/S4t;->A04:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const v4, 0x7f145976

    const v5, 0x7f145975

    iget-object v1, p0, LX/S4t;->A02:LX/Vo0;

    invoke-static/range {v1 .. v6}, LX/PyZ;->A08(LX/Vo0;LX/PyZ;Ljava/lang/String;IIZ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    goto :goto_0
.end method
