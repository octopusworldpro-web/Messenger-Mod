.class public final LX/1ig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:LX/1ig;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ig;->A03:Ljava/util/List;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/1ig;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/1ig;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00()LX/1ig;
    .locals 2

    sget-object v0, LX/1ig;->A04:LX/1ig;

    if-nez v0, :cond_1

    const-class v1, LX/1ig;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1ig;->A04:LX/1ig;

    if-nez v0, :cond_0

    new-instance v0, LX/1ig;

    invoke-direct {v0}, LX/1ig;-><init>()V

    sput-object v0, LX/1ig;->A04:LX/1ig;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/1ig;->A04:LX/1ig;

    if-nez v0, :cond_2

    const-string v0, "dnsQueryTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    iget-object v2, p0, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1if;

    iget-object v4, v0, LX/1if;->A00:LX/3Eu;

    new-instance v3, LX/2ev;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, LX/2ev;-><init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v0}, LX/3Eu;->A03(LX/3Eu;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    iget-object v2, p0, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1if;

    iget-object v4, v0, LX/1if;->A00:LX/3Eu;

    new-instance v3, LX/4AG;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, LX/4AG;-><init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v0}, LX/3Eu;->A03(LX/3Eu;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 13

    iget-object v2, p0, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1if;

    iget-object v5, p0, LX/1ig;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/1ig;->A02:Ljava/lang/String;

    iget-wide v10, p0, LX/1ig;->A00:J

    iget-object v4, v0, LX/1if;->A00:LX/3Eu;

    new-instance v3, LX/2cf;

    move-object v7, p1

    move-object v8, p2

    move/from16 v9, p3

    move/from16 v12, p4

    invoke-direct/range {v3 .. v12}, LX/2cf;-><init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/3Eu;->A03(LX/3Eu;Lkotlin/jvm/functions/Function0;I)V

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/1ig;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
