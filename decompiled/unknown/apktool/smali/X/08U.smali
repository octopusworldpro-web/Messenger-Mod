.class public LX/08U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfI;
.implements LX/0fn;
.implements LX/0br;


# instance fields
.field public A00:Lcom/facebook/base/activity/FbFragmentActivity;

.field public A01:LX/0fj;

.field public final A02:LX/08V;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/08V;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/08U;->A02:LX/08V;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A0M()Landroid/view/MenuInflater;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Dae()Landroid/view/MenuInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public A0N()Landroid/view/Window;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Dag()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final A0O()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A02:LX/08V;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/08V;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0P(Lcom/facebook/base/activity/FbFragmentActivity;LX/0fj;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/08U;->A0V(Lcom/facebook/base/activity/FbFragmentActivity;)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08U;->A01:LX/0fj;

    .line 4
    .line 5
    return-void
.end method

.method public A0Q()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Dac()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public A0R()Landroid/content/res/Resources;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Daf()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public A0S()Landroid/view/LayoutInflater;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Dad()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public A0T()Lcom/facebook/base/activity/FbFragmentActivity;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "activity"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public A0U(Landroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->GVb(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public A0V(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08U;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    return-void
.end method

.method public A7O(LX/4K0;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/YfP;->A7O(LX/4K0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public AVD(Landroid/content/Context;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->AVD(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Ade()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Ade()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Axh(Landroid/app/Activity;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->Axh(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public CFe(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "callActivitySuper"

    .line 12
    .line 13
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    invoke-interface {v0, p1}, LX/0fj;->CFe(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public Cnf(I)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->Cnf(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08U;->A02:LX/08V;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public Dar()LX/0Wk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Dar()LX/0Wk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public Dbt(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public Dtn(I)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->Dtn(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public EBc(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->EBc(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public EJY()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->EJY()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public EpI(Z)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->EpI(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public EsT(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->EsT(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public EsY(Landroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->EsY(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public EuN(Landroid/content/res/Resources$Theme;IZ)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0fj;->EuN(Landroid/content/res/Resources$Theme;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Evp()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Evp()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public EwF(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->EwF(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public EwI(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->EwI(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Ewa(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->Ewa(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public F3E(Landroid/view/MenuItem;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->F3E(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public F3c(I)Landroid/app/Dialog;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->F3c(I)Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public F3h(Landroid/view/Menu;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->F3h(Landroid/view/Menu;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public FOR(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->FOR(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FPS(Landroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->FPS(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FR2(Landroid/view/MenuItem;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->FR2(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public FSn(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->FSn(ZLandroid/content/res/Configuration;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FUD(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->FUD(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FUM()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->FUM()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FUh(ILandroid/app/Dialog;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->FUh(ILandroid/app/Dialog;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FUm(Landroid/view/Menu;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->FUm(Landroid/view/Menu;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public FVz(Landroid/app/assist/AssistContent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->FVz(Landroid/app/assist/AssistContent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FZR(I[Ljava/lang/String;[I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0fj;->FZR(I[Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Fas()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Fas()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FlI(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->FlI(Ljava/lang/CharSequence;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Fo9()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Fo9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public G1d()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->G1d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public G2S(LX/52E;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->G2S(LX/52E;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public G4w(LX/4K0;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/YfP;->G4w(LX/4K0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public GIl(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->GIl(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public GIm(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->GIm(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/08U;->A02:LX/08V;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public GTW(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->GTW(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public GZr(LX/0Cn;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->GZr(LX/0Cn;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public Gdp(Landroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->Gdp(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Gdq(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->Gdq(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0fj;->Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Ggm()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Ggm()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Gh0()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->Gh0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0fj;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public finish()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onActivityDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0fj;->onActivityResult(IILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onAttachedToWindow()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onContentChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0fj;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->onCreatePanelView(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onLowMemory()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onLowMemory()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onPause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onResume()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onSearchRequested()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onStart()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onStart()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->onTrimMemory(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/0fj;->onUserInteraction()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, LX/0fj;->onWindowFocusChanged(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "callActivitySuper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0fj;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
