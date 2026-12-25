.class public final LX/2eo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lr;


# instance fields
.field public final A00:LX/2eh;


# direct methods
.method public constructor <init>(LX/2eh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2eo;->A00:LX/2eh;

    return-void
.end method


# virtual methods
.method public onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 12

    iget-object v2, p0, LX/2eo;->A00:LX/2eh;

    if-eqz p3, :cond_6

    const-string/jumbo v0, "totalCount"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, Ljava/lang/Number;

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    const-string/jumbo v0, "messageCount"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_2
    const-string/jumbo v0, "receiptCount"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_3
    const-string/jumbo v0, "notificationCount"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_0
    iget-object v0, v2, LX/2eh;->A00:LX/2eb;

    iget-object v0, v0, LX/2eb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Xb;

    iget-object v2, v0, LX/1Xb;->A00:Ljava/util/List;

    monitor-enter v2

    goto :goto_4

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4JR;

    invoke-interface/range {v3 .. v11}, LX/4JR;->Erh(JJJJ)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return-void
.end method
