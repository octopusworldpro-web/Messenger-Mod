.class public final LX/9Ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eu;


# instance fields
.field public final synthetic A00:LX/1uQ;


# direct methods
.method public constructor <init>(LX/1uQ;)V
    .locals 0

    iput-object p1, p0, LX/9Ng;->A00:LX/1uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbh()V
    .locals 6

    iget-object v4, p0, LX/9Ng;->A00:LX/1uQ;

    iget-object v5, v4, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v5, :cond_0

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8tf;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8w7;

    iget-object v0, v0, LX/8w7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wM;

    invoke-virtual {v0}, LX/8wM;->A01()V

    :cond_1
    iget-object v1, v5, LX/8tf;->A15:LX/8u1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/8u1;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/8u1;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wM;

    invoke-virtual {v0}, LX/8wM;->A01()V

    :cond_2
    iget-object v0, v5, LX/8tf;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8uD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8uD;->A01(Z)V

    :cond_3
    iget-object v0, v5, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/8tf;->A04(LX/8tf;)LX/8zC;

    move-result-object v0

    iget-object v3, v0, LX/8zC;->A04:LX/8zD;

    sget-object v2, LX/8zC;->A05:Ljava/lang/Object;

    new-instance v1, LX/3zi;

    invoke-direct {v1, v0}, LX/3zi;-><init>(LX/8zC;)V

    iget-object v0, v3, LX/8zD;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/3zi;->run()V

    :cond_4
    :goto_1
    iget-object v2, v5, LX/8tf;->A01:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x14029

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v5, LX/8tf;->A0J:LX/AKn;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/AKn;->A03:LX/BO4;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object v1, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_5

    iput-object v1, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_5
    invoke-virtual {v4}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21L;

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/8zD;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v3, v0, v2}, LX/21L;->A08(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_8
    return-void
.end method
