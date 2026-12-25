.class public final LX/53U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/53U;->$t:I

    iput-object p2, p0, LX/53U;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/53U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 6

    iget v0, p0, LX/53U;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x7e0df5d6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v3, p0, LX/53U;->A01:Ljava/lang/Object;

    check-cast v3, LX/7LL;

    iget-object v0, v3, LX/7LL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/53U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/16 v0, 0x182

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/7LL;->A06(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v0, v3, LX/7LL;->A00:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const v0, 0x9ca94a

    :goto_0
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :cond_1
    const v0, -0x12fd0add

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "multiple_thread_keys"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2, v0, v1}, LX/9bL;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/53U;->A00:Ljava/lang/Object;

    check-cast v4, LX/8ye;

    iget-object v0, v4, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v3, p0, LX/53U;->A01:Ljava/lang/Object;

    check-cast v3, LX/8uG;

    iget v2, v3, LX/8uG;->A01:I

    iget-object v1, v3, LX/8uG;->A0B:Landroid/os/Handler;

    new-instance v0, LX/9bN;

    invoke-direct {v0, v4, v3, v2}, LX/9bN;-><init>(LX/8ye;LX/8uG;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, -0x438aff1b

    goto :goto_0
.end method
