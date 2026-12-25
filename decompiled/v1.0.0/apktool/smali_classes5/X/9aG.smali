.class public final LX/9aG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $onStateChanged:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pendingRefresh:LX/9aF;

.field public final synthetic $refreshKey:Ljava/lang/String;

.field public final synthetic this$0:LX/9ID;


# direct methods
.method public constructor <init>(LX/9aF;LX/9ID;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/9aG;->this$0:LX/9ID;

    iput-object p4, p0, LX/9aG;->$onStateChanged:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9aG;->$pendingRefresh:LX/9aF;

    iput-object p3, p0, LX/9aG;->$refreshKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/9aG;->this$0:LX/9ID;

    iget-object v4, v1, LX/9ID;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/9aG;->$pendingRefresh:LX/9aF;

    iget-object v2, p0, LX/9aG;->$refreshKey:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/9aF;->A01:Z

    iget-object v1, v1, LX/9ID;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/9aF;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9aG;->$onStateChanged:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
