.class public final LX/RGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Q5d;


# direct methods
.method public constructor <init>(LX/Q5d;)V
    .locals 0

    iput-object p1, p0, LX/RGg;->A00:LX/Q5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/user/model/User;Z)V
    .locals 4

    iget-object v0, p0, LX/RGg;->A00:LX/Q5d;

    iget-object v0, v0, LX/Q5d;->A03:LX/R73;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/R73;->A00:LX/Q5i;

    const v2, 0x20020

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1, v2}, LX/2wR;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_1

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KEx;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Rk0;

    invoke-direct {v0, v3, p1}, LX/Rk0;-><init>(LX/Q5i;Lcom/facebook/user/model/User;)V

    invoke-virtual {v2, v0, v1}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, p1}, LX/Q5i;->A06(LX/Q5i;Lcom/facebook/user/model/User;)V

    return-void
.end method
