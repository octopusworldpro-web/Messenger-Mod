.class public final LX/VDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HorizonChallengeLaunchThreadStore$recordCardTap$1"


# instance fields
.field public final synthetic A00:LX/Wqo;

.field public final synthetic A01:LX/Xd9;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Wqo;LX/Xd9;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VDZ;->A01:LX/Xd9;

    iput-object p1, p0, LX/VDZ;->A00:LX/Wqo;

    iput-object p4, p0, LX/VDZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VDZ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/VDZ;->A01:LX/Xd9;

    iget-object v3, p0, LX/VDZ;->A00:LX/Wqo;

    iget-object v0, p0, LX/VDZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/VDZ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/Xd9;->A01(LX/YiT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XMt;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/Xd9;->A02(LX/Wqo;LX/Xd9;LX/XMt;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const-string v1, "Could not resolve the tapped thread for a challenge launch"

    const-string v0, "HorizonChallengeLaunchThreadStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/VDZ;->A01:LX/Xd9;

    iget-object v1, p0, LX/VDZ;->A00:LX/Wqo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Xd9;->A02(LX/Wqo;LX/Xd9;LX/XMt;)V

    return-void
.end method
