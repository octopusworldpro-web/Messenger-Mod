.class public final LX/Bh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$visibilityLifecycle$2$1$onThreadStarted$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/6vw;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vw;)V
    .locals 0

    iput-object p2, p0, LX/Bh6;->A01:LX/6vw;

    iput-object p1, p0, LX/Bh6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/Bh6;->A01:LX/6vw;

    iget-object v4, p0, LX/Bh6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "DelegateAnnouncer.onThreadVisible"

    const v0, -0x7bb60714

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v2, v3, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v2, v4}, LX/6w6;->Fl7(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x2f77a094

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v3, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v4

    const-string v1, "Required value was null."

    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/3Go;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-static {v3}, LX/6vw;->A04(LX/6vw;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "thread_id"

    invoke-static {v3}, LX/6vw;->A0P(LX/6vw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "page_id"

    iget-object v1, v3, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    :goto_0
    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "activity_intent_extras"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-static {v3}, LX/6vw;->A0n(LX/6vw;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/6vw;->A04:J

    invoke-static {v3}, LX/6vw;->A0p(LX/6vw;)V

    invoke-static {v3}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v1

    sget-object v0, LX/6kT;->A09:LX/6kT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v3}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6w6;->FPV(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
