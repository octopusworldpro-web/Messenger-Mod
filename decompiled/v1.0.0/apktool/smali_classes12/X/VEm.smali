.class public final LX/VEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HorizonChallengeLaunchThreadStore$recordCardJoin$1"


# instance fields
.field public final synthetic A00:LX/Wqo;

.field public final synthetic A01:LX/Xd9;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/j4H;


# direct methods
.method public constructor <init>(LX/Wqo;LX/Xd9;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 0

    iput-object p4, p0, LX/VEm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/VEm;->A05:LX/j4H;

    iput-object p2, p0, LX/VEm;->A01:LX/Xd9;

    iput-object p1, p0, LX/VEm;->A00:LX/Wqo;

    iput-object p5, p0, LX/VEm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VEm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/VEm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/VEm;->A05:LX/j4H;

    iget-object v3, p0, LX/VEm;->A01:LX/Xd9;

    iget-object v5, p0, LX/VEm;->A00:LX/Wqo;

    iget-object v2, p0, LX/VEm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/VEm;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x7

    new-instance v1, LX/VVT;

    invoke-direct/range {v1 .. v7}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v1, "Could not join the tapped card\'s challenge"

    const-string v0, "HorizonChallengeLaunchThreadStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, LX/VEm;->A01:LX/Xd9;

    iget-object v1, p0, LX/VEm;->A00:LX/Wqo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Xd9;->A02(LX/Wqo;LX/Xd9;LX/XMt;)V

    iget-object v0, p0, LX/VEm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
