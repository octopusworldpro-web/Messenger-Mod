.class public final LX/8wM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10040

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8wM;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/BSx;)Lcom/facebook/litho/LithoView;
    .locals 2

    iget-object v0, p0, LX/8wM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wN;

    new-instance v0, LX/8xk;

    invoke-direct {v0, p1, p0}, LX/8xk;-><init>(LX/BSx;LX/8wM;)V

    invoke-virtual {v1, v0}, LX/8wN;->A04(LX/BSy;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public A01()V
    .locals 1

    iget-object v0, p0, LX/8wM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wN;

    invoke-virtual {v0}, LX/8wN;->A07()V

    return-void
.end method

.method public A02(Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V
    .locals 9

    iget-object v0, p0, LX/8wM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8wN;

    const/4 v2, 0x0

    new-instance v5, LX/8wV;

    invoke-direct {v5}, LX/8wV;-><init>()V

    move-object v1, p1

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-object v4, p2

    move-object v6, p3

    move-object v3, v2

    move-object v8, v2

    invoke-static/range {v1 .. v8}, LX/8wN;->A01(Landroid/content/Context;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/8wV;LX/3Il;LX/8wN;Ljava/lang/Object;)V

    iget-object v0, v7, LX/8wN;->A04:LX/8wV;

    iget-object v0, v0, LX/8wV;->A0C:LX/4L5;

    invoke-virtual {p1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    iget-object v0, v7, LX/8wN;->A0D:LX/4L5;

    invoke-virtual {p1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void
.end method

.method public A03(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V
    .locals 2

    iget-object v0, p0, LX/8wM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wN;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/8wN;->A09(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;Ljava/lang/Object;)V

    return-void
.end method
