.class public final LX/AI3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxBroadcastSeenStateHandler$broadcastSeenOnIdle$job$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/BVM;

.field public final synthetic A02:LX/8s0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVM;LX/8s0;)V
    .locals 0

    iput-object p3, p0, LX/AI3;->A02:LX/8s0;

    iput-object p1, p0, LX/AI3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AI3;->A01:LX/BVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/AI3;->A02:LX/8s0;

    iget-object v2, v4, LX/8s0;->A06:LX/BVM;

    iget-object v6, v4, LX/8s0;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast_seen_on_idle_runnable"

    invoke-interface {v2, v0, v1}, LX/BVM;->Eih(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "run"

    invoke-static {v4, v0, v1}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/8s0;->A07:LX/8ru;

    iget-object v5, p0, LX/AI3;->A01:LX/BVM;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8ru;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LX/8ru;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A6h;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0, v3}, LX/A6h;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, v2, LX/8ru;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8EE;

    const/4 v1, 0x1

    new-instance v0, LX/As6;

    invoke-direct {v0, v5, v1}, LX/As6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6, v3, v0}, LX/8EE;->Elv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/8s0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/AJ4;

    invoke-direct {v0, v4}, LX/AJ4;-><init>(LX/8s0;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
