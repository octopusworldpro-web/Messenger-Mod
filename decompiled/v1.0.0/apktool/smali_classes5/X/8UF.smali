.class public final LX/8UF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalGestureListener$GestureHandler$onManualNavigation$1"


# instance fields
.field public final synthetic A00:LX/6k6;

.field public final synthetic A01:LX/38N;


# direct methods
.method public constructor <init>(LX/6k6;LX/38N;)V
    .locals 0

    iput-object p2, p0, LX/8UF;->A01:LX/38N;

    iput-object p1, p0, LX/8UF;->A00:LX/6k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/8UF;->A01:LX/38N;

    iget-object v1, p0, LX/8UF;->A00:LX/6k6;

    iget-object v0, v2, LX/38N;->A01:LX/6k2;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/38N;->A00:LX/6k3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/6k3;->A01(LX/6k6;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/38N;->A06:LX/38M;

    iget-boolean v0, v0, LX/38M;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/38N;->A01:LX/6k2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/6k2;->A04:LX/38L;

    iget-boolean v0, v3, LX/38L;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/6k2;->A05:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-wide v0, v1, LX/6k2;->A03:J

    sub-long/2addr v5, v0

    iget-wide v3, v3, LX/38L;->A00:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/8or;->A00:LX/0T4;

    iget-object v0, v2, LX/38N;->A01:LX/6k2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6k2;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/8or;->A02(Ljava/util/List;)V

    iget-object v3, v2, LX/38N;->A05:LX/2WQ;

    iget-object v1, v2, LX/38N;->A00:LX/6k3;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/38N;->A01:LX/6k2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/2WQ;->A00(LX/6k3;)V

    iget-object v3, v2, LX/38N;->A08:LX/2QB;

    iget-object v1, v3, LX/2QB;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v3, LX/2QB;->A03:LX/2QM;

    iget-object v4, v2, LX/38N;->A01:LX/6k2;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v2, LX/38N;->A00:LX/6k3;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/38N;->A0A:Ljava/util/Map;

    iget-object v0, v2, LX/38N;->A01:LX/6k2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6k2;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v2, LX/38N;->A06:LX/38M;

    iget-object v0, v0, LX/38M;->A00:LX/38K;

    iget-boolean v9, v0, LX/38K;->A03:Z

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/2QM;->A00(LX/2QM;LX/4MB;LX/2P4;Ljava/util/List;DZ)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/38N;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
