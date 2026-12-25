.class public final LX/Be0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic this$0:LX/Bdk;


# direct methods
.method public constructor <init>(LX/Bdk;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/Be0;->this$0:LX/Bdk;

    iput-object p2, p0, LX/Be0;->$threadId:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, LX/Bdm;

    invoke-direct {v4, v0}, LX/Bdm;-><init>(Z)V

    iget-object v0, p0, LX/Be0;->this$0:LX/Bdk;

    iget-object v1, v0, LX/Bdk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/Be0;->$threadId:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Be0;->this$0:LX/Bdk;

    iget-object v2, p0, LX/Be0;->$threadId:Ljava/lang/String;

    iget-object v1, v3, LX/Bdk;->A02:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Bdk;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {v4, v3, v2, v0}, LX/Bdk;->A00(LX/Bdm;LX/Bdk;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
