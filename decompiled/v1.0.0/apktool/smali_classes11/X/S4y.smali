.class public final LX/S4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/760;

.field public final synthetic A03:LX/QWG;

.field public final synthetic A04:LX/jub;

.field public final synthetic A05:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/760;LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V
    .locals 0

    iput-object p2, p0, LX/S4y;->A03:LX/QWG;

    iput-object p1, p0, LX/S4y;->A02:LX/760;

    iput-object p4, p0, LX/S4y;->A05:Lcom/facebook/user/model/User;

    iput p5, p0, LX/S4y;->A00:I

    iput p6, p0, LX/S4y;->A01:I

    iput-object p3, p0, LX/S4y;->A04:LX/jub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "OmnipickerAddGroupMemberFragment"

    const-string v0, "Failed to fetch user from UserCache"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/S4y;->A03:LX/QWG;

    iget-object v2, p0, LX/S4y;->A05:Lcom/facebook/user/model/User;

    iget v3, p0, LX/S4y;->A00:I

    iget v4, p0, LX/S4y;->A01:I

    iget-object v1, p0, LX/S4y;->A04:LX/jub;

    invoke-static/range {v0 .. v5}, LX/QWG;->A0G(LX/QWG;LX/jub;Lcom/facebook/user/model/User;IIZ)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/facebook/user/model/User;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/S4y;->A03:LX/QWG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget v5, p0, LX/S4y;->A00:I

    iget v6, p0, LX/S4y;->A01:I

    iget-object v3, p0, LX/S4y;->A04:LX/jub;

    new-instance v0, LX/RjP;

    invoke-direct {v0, v2, v3, v5, v6}, LX/RjP;-><init>(LX/QWG;LX/jub;II)V

    invoke-static {v1, v0, p1}, LX/760;->A01(LX/0Wk;LX/Md8;Lcom/facebook/user/model/User;)Z

    move-result v7

    iget-object v4, p0, LX/S4y;->A05:Lcom/facebook/user/model/User;

    invoke-static/range {v2 .. v7}, LX/QWG;->A0G(LX/QWG;LX/jub;Lcom/facebook/user/model/User;IIZ)V

    :cond_0
    return-void
.end method
