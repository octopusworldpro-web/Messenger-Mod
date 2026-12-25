.class public final LX/DQt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/3F1;

.field public A08:LX/DxS;

.field public A09:LX/3F6;


# direct methods
.method public static final A00(Landroid/content/Context;LX/DQt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 3

    iget-object v0, p1, LX/DQt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsD;

    iget-object v1, p1, LX/DQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-interface {v2, p0, v1, p2, v0}, LX/DsD;->Aj7(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/DQt;->A05:LX/13Y;

    invoke-static {p0, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/5Uv;LX/DQt;)V
    .locals 3

    iget-object v0, p1, LX/DQt;->A09:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p1, LX/DQt;->A08:LX/DxS;

    const/4 v0, 0x5

    invoke-static {p0, p1, v2, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/DQt;->A09:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/5Uv;Z)V
    .locals 7

    invoke-static {p1}, LX/DQt;->A01(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v4, p0

    iget-object v0, p0, LX/DQt;->A09:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, LX/DQt;->A08:LX/DxS;

    const/4 v5, 0x0

    new-instance v1, LX/Brq;

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/Brq;-><init>(Landroid/content/Context;LX/5Uv;LX/DQt;LX/4I3;Z)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/DQt;->A09:LX/3F6;

    :cond_0
    return-void
.end method
