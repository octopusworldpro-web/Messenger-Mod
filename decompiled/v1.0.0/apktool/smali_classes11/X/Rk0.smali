.class public final LX/Rk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final synthetic A00:LX/Q5i;

.field public final synthetic A01:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/Q5i;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p1, p0, LX/Rk0;->A00:LX/Q5i;

    iput-object p2, p0, LX/Rk0;->A01:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/Rk0;->A00:LX/Q5i;

    iget-object v0, v3, LX/Q5i;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0xfe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    iget-object v0, p0, LX/Rk0;->A01:Lcom/facebook/user/model/User;

    invoke-static {v3, v0}, LX/Q5i;->A05(LX/Q5i;Lcom/facebook/user/model/User;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/facebook/user/model/User;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Rk0;->A00:LX/Q5i;

    iget-object v0, v2, LX/Q5i;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    new-instance v0, LX/RjN;

    invoke-direct {v0, v2}, LX/RjN;-><init>(LX/Q5i;)V

    invoke-static {v1, v0, p1}, LX/760;->A01(LX/0Wk;LX/Md8;Lcom/facebook/user/model/User;)Z

    move-result v1

    iget-object v0, p0, LX/Rk0;->A01:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    invoke-static {v2, v0, v3}, LX/Q5i;->A07(LX/Q5i;Lcom/facebook/user/model/User;Z)V

    return-void

    :cond_0
    invoke-static {v2, v0}, LX/Q5i;->A05(LX/Q5i;Lcom/facebook/user/model/User;)V

    return-void
.end method
