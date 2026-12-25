.class public final LX/ksA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PandoGraphQLConsistencyJNI$setUpSubscription$1"


# instance fields
.field public final synthetic A00:LX/knM;

.field public final synthetic A01:LX/4Hf;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/knM;LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/ksA;->A00:LX/knM;

    iput-object p4, p0, LX/ksA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/ksA;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/ksA;->A01:LX/4Hf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/ksA;->A00:LX/knM;

    iget-object v3, p0, LX/ksA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ksA;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/ksA;->A01:LX/4Hf;

    const/16 v0, 0x2b

    new-instance v6, LX/Sji;

    invoke-direct {v6, v2, v1, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/knM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/jgw;->A00:LX/jgw;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/IPandoGraphQLService$Token;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/jgx;->A00:LX/jgx;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/jgv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jgv;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/VZO;->cancel()V

    return-void

    :catch_0
    move-exception v3

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Subscription setup failed on the subscribe executor"

    const/16 v0, 0x62d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/Sji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
