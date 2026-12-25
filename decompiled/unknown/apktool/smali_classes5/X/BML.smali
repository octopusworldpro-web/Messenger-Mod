.class public final LX/BML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$GraphMediaMetadataUpdatedListener$onMetadataUpdated$1"


# instance fields
.field public final synthetic A00:LX/A0x;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/A0x;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/BML;->A00:LX/A0x;

    iput-object p2, p0, LX/BML;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/BML;->A00:LX/A0x;

    iget-object v0, v0, LX/A0x;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Xi;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/9Xi;->A41:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/BML;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101034d001030b9L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/9Xi;->A1r:LX/A0v;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/A0v;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/A0v;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "HIT"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_1

    :pswitch_0
    const-string v3, "PARSE_ERROR"

    goto :goto_0

    :pswitch_1
    const-string v3, "MISS"

    goto :goto_0

    :goto_1
    if-ne v1, v7, :cond_1

    const-string v4, "no cached metadata"

    goto :goto_2

    :cond_0
    const-string/jumbo v4, "unknown parse error"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_2
    monitor-exit v5

    if-eqz v3, :cond_3

    invoke-virtual {v6}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    iget-object v1, v2, LX/0bq;->A00:Ljava/util/Map;

    const-string v0, "graph_media_outcome_type"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    const-string v0, "graph_media_failure_reason"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, LX/9Xi;->A1u:LX/AtV;

    invoke-virtual {v0, v2}, LX/AtV;->A01(LX/AtT;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
