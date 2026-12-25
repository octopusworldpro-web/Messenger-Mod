.class public final LX/f6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentSpec$recordFullImpressionV2$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/71O;

.field public final synthetic A02:LX/e1T;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/71O;LX/e1T;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/f6c;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f6c;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/f6c;->A00:J

    iput-object p2, p0, LX/f6c;->A02:LX/e1T;

    iput-object p1, p0, LX/f6c;->A01:LX/71O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/f6c;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/f6c;->A03:Ljava/lang/String;

    iget-wide v8, p0, LX/f6c;->A00:J

    const/4 v6, 0x0

    sget-object v2, LX/cte;->A0C:LX/dox;

    iget-object v0, p0, LX/f6c;->A01:LX/71O;

    iget-object v1, v0, LX/71O;->A04:LX/71Q;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/71Q;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, LX/7ZJ;

    invoke-direct {v5, v4, v3}, LX/7ZJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, LX/7ZJ;

    iput-object v2, v5, LX/7ZJ;->A01:LX/dox;

    const/4 v10, 0x1

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/71Q;->A04(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
