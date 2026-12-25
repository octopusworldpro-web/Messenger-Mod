.class public final LX/f85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentSpec$onComponentPause$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/fHr;

.field public final synthetic A02:LX/71O;

.field public final synthetic A03:LX/fLr;

.field public final synthetic A04:LX/SpV;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fHr;LX/71O;LX/fLr;LX/SpV;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/f85;->A03:LX/fLr;

    iput-object p5, p0, LX/f85;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/f85;->A02:LX/71O;

    iput-object p1, p0, LX/f85;->A01:LX/fHr;

    iput-object p6, p0, LX/f85;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/f85;->A00:J

    iput-object p4, p0, LX/f85;->A04:LX/SpV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/f85;->A03:LX/fLr;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1, v0, v1}, LX/fLr;->FyP(JJ)LX/fPx;

    move-result-object v7

    iget-object v0, p0, LX/f85;->A06:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/fPx;->GMq(Ljava/lang/String;)V

    :goto_0
    iget-object v6, p0, LX/f85;->A02:LX/71O;

    iget-object v0, p0, LX/f85;->A01:LX/fHr;

    check-cast v0, LX/eUF;

    iget-object v5, v0, LX/eUF;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/f85;->A05:Ljava/lang/String;

    iget-wide v11, p0, LX/f85;->A00:J

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, LX/f85;->A04:LX/SpV;

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/dox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dox;->A00:LX/SpV;

    :goto_1
    iget-object v4, v6, LX/71O;->A04:LX/71Q;

    monitor-enter v4

    goto :goto_2

    :cond_0
    sget-object v1, LX/cte;->A0C:LX/dox;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v3, v4, LX/71Q;->A07:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v0, v4, LX/71Q;->A01:LX/71N;

    iget-boolean v0, v0, LX/71N;->A01:Z

    if-nez v0, :cond_4

    new-instance v8, LX/7ZJ;

    invoke-direct {v8, v5, v2}, LX/7ZJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v8, LX/7ZJ;

    if-eqz v7, :cond_3

    iput-object v7, v8, LX/7ZJ;->A00:LX/fPx;

    :cond_3
    iput-object v1, v8, LX/7ZJ;->A01:LX/dox;

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/71Q;->A04(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-static {v8}, LX/71Q;->A00(LX/7ZJ;)LX/e09;

    move-result-object v2

    iget-object v1, v2, LX/e09;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v6, v1, v0}, LX/71O;->A00(LX/e09;LX/71O;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v5, v1, v3}, LX/e09;->A00(LX/e09;LX/71Q;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
