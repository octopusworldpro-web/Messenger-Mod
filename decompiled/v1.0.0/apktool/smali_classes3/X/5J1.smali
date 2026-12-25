.class public final LX/5J1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $usecase:Ljava/lang/String;

.field public final synthetic $valueModelName:Ljava/lang/String;

.field public final synthetic this$0:LX/4zc;


# direct methods
.method public constructor <init>(LX/4zc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/5J1;->this$0:LX/4zc;

    iput-object p2, p0, LX/5J1;->$usecase:Ljava/lang/String;

    iput-object p3, p0, LX/5J1;->$valueModelName:Ljava/lang/String;

    iput-object p4, p0, LX/5J1;->$cacheKey:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, LX/4zK;

    const-string v4, "Prefetched plan for "

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v5}, LX/4wm;->A00(LX/4zK;)LX/4wK;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "VmEvaluatorManager"

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, p0, LX/5J1;->this$0:LX/4zc;

    iget-object v0, v0, LX/4zc;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    iget-object v0, p0, LX/5J1;->this$0:LX/4zc;

    iget-object v4, v0, LX/4zc;->A05:LX/4xo;

    iget-object v6, p0, LX/5J1;->$usecase:Ljava/lang/String;

    iget-object v7, p0, LX/5J1;->$valueModelName:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/4xo;->A03(LX/4zK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/5J1;->this$0:LX/4zc;

    iget-object v2, v0, LX/4zc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/5J1;->$cacheKey:Ljava/lang/String;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/5J1;->$cacheKey:Ljava/lang/String;

    const-string v0, " is unsupported, skipping save and cache"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/5J1;->this$0:LX/4zc;

    iget-object v2, v0, LX/4zc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/5J1;->$cacheKey:Ljava/lang/String;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/5J1;->this$0:LX/4zc;

    iget-object v2, v0, LX/4zc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/5J1;->$cacheKey:Ljava/lang/String;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3
.end method
