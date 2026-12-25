.class public final LX/f8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentSpec$onComponentResume$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/fHr;

.field public final synthetic A02:LX/71O;

.field public final synthetic A03:LX/fPx;

.field public final synthetic A04:LX/SpV;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/2MW;

.field public final synthetic A07:LX/2MW;


# direct methods
.method public constructor <init>(LX/fHr;LX/71O;LX/fPx;LX/SpV;Ljava/lang/String;LX/2MW;LX/2MW;J)V
    .locals 0

    iput-object p2, p0, LX/f8N;->A02:LX/71O;

    iput-object p1, p0, LX/f8N;->A01:LX/fHr;

    iput-object p5, p0, LX/f8N;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/f8N;->A00:J

    iput-object p6, p0, LX/f8N;->A07:LX/2MW;

    iput-object p7, p0, LX/f8N;->A06:LX/2MW;

    iput-object p3, p0, LX/f8N;->A03:LX/fPx;

    iput-object p4, p0, LX/f8N;->A04:LX/SpV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/f8N;->A02:LX/71O;

    iget-object v0, p0, LX/f8N;->A01:LX/fHr;

    check-cast v0, LX/eUF;

    iget-object v5, v0, LX/eUF;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/f8N;->A05:Ljava/lang/String;

    iget-wide v9, p0, LX/f8N;->A00:J

    iget-object v0, p0, LX/f8N;->A07:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, LX/f8N;->A06:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    iget-object v3, p0, LX/f8N;->A03:LX/fPx;

    iget-object v0, p0, LX/f8N;->A04:LX/SpV;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    new-instance v2, LX/dox;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dox;->A00:LX/SpV;

    :goto_0
    iget-object v1, v1, LX/71O;->A04:LX/71Q;

    monitor-enter v1

    goto :goto_1

    :cond_0
    sget-object v2, LX/cte;->A0C:LX/dox;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/71Q;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, LX/7ZJ;

    invoke-direct {v6, v5, v4}, LX/7ZJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, LX/7ZJ;

    if-eqz v3, :cond_2

    iput-object v3, v6, LX/7ZJ;->A00:LX/fPx;

    :cond_2
    iput-object v2, v6, LX/7ZJ;->A01:LX/dox;

    invoke-static/range {v6 .. v11}, LX/71Q;->A04(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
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
