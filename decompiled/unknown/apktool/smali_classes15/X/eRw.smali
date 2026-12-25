.class public final LX/eRw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final synthetic A00:LX/6Oj;


# direct methods
.method public constructor <init>(LX/6Oj;)V
    .locals 0

    iput-object p1, p0, LX/eRw;->A00:LX/6Oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 9

    iget-object v1, p0, LX/eRw;->A00:LX/6Oj;

    iget-object v0, v1, LX/6Oj;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eRt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eRt;->A01:LX/e8Q;

    iget-wide v6, v0, LX/e8Q;->A00:J

    const/16 v5, 0xf0

    const/4 v3, 0x0

    const-string v4, "Cancellation"

    const/4 v8, 0x1

    new-instance v2, LX/7mk;

    invoke-direct/range {v2 .. v8}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    invoke-static {p0, v1, v2}, LX/6Oj;->A00(LX/eRw;LX/6Oj;LX/7mk;)V

    :cond_0
    return-void
.end method

.method public F1e(LX/e22;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRw;->A00:LX/6Oj;

    iget-object v2, v0, LX/6Oj;->A01:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eRt;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/eRt;->A02:LX/e22;

    const/4 v0, 0x0

    iput-object v0, v1, LX/eRt;->A00:LX/7mk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eRt;->A03:Z

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FAX(LX/7mk;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRw;->A00:LX/6Oj;

    invoke-static {p0, v0, p1}, LX/6Oj;->A00(LX/eRw;LX/6Oj;LX/7mk;)V

    return-void
.end method

.method public FVk(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
