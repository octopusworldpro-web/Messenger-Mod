.class public final LX/Rdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/S1U;


# direct methods
.method public constructor <init>(LX/S1U;I)V
    .locals 0

    iput-object p1, p0, LX/Rdk;->A01:LX/S1U;

    iput p2, p0, LX/Rdk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/SWX;

    iget-object v6, p0, LX/Rdk;->A01:LX/S1U;

    iget v5, p0, LX/Rdk;->A00:I

    invoke-static {v6, p1, v5}, LX/S1U;->A02(LX/S1U;LX/SWX;I)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v7

    iget v0, v6, LX/S1U;->A00:I

    if-ne v5, v0, :cond_6

    iget-object v2, v6, LX/S1U;->A07:LX/R7l;

    invoke-virtual {v7}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/R7l;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0J:Z

    :cond_0
    iget-object v8, v2, LX/R7l;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v1, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0O:Landroid/os/Handler;

    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    const-string v0, "reactorsParams"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v7}, LX/Ypg;->isEmpty()Z

    move-result v0

    const-string v4, "fbUserSessionField"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0G:Z

    if-nez v0, :cond_5

    iput-boolean v1, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0G:Z

    iget-object v1, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0H:Z

    if-nez v0, :cond_5

    iput-boolean v1, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0H:Z

    iget-object v1, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDJ;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_5
    :goto_1
    invoke-virtual {v7}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0F:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0J:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0F:Z

    iget-object v1, v8, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0B:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnEmptyReactorsListRendered;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnEmptyReactorsListRendered;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_6
    iget-object v0, v6, LX/S1U;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QrW;

    iget v0, v1, LX/QrW;->A00:I

    if-ne v0, v5, :cond_7

    iget-object v0, v1, LX/QrW;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    return-void
.end method
