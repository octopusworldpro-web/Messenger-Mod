.class public final LX/SGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneNumberXmaImpressionCapRenderer$renderMessage$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9iD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9iD;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/SGm;->A01:LX/9iD;

    iput-object p2, p0, LX/SGm;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/SGm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/SGm;->A01:LX/9iD;

    iget-object v0, v0, LX/9iD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RWn;

    iget-object v7, p0, LX/SGm;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/SGm;->A00:J

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/RWn;->A04(LX/RWn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/RWn;->A03(LX/RWn;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/RWn;->A01(LX/RWn;)LX/RR1;

    move-result-object v3

    iget-wide v0, v3, LX/RR1;->A00:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_1

    iget-wide v1, v3, LX/RR1;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    cmp-long v0, v5, v1

    if-gez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    iget-object v5, v3, LX/RR1;->A03:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/QxM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/QxM;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/QxM;->A00:J

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxM;

    iget-object v0, v0, LX/QxM;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/PPE;

    invoke-direct {v0, v1, v2}, LX/PPE;-><init>(J)V

    invoke-static {v5, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3, v4}, LX/RWn;->A02(LX/RR1;LX/RWn;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
