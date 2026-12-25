.class public final LX/JJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1cR;

.field public final synthetic A02:LX/0sS;


# direct methods
.method public constructor <init>(LX/1cR;LX/0sS;J)V
    .locals 0

    iput-object p1, p0, LX/JJG;->A01:LX/1cR;

    iput-object p2, p0, LX/JJG;->A02:LX/0sS;

    iput-wide p3, p0, LX/JJG;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 5

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Joz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Joz;->E81()LX/Joy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Joy;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/JJG;->A01:LX/1cR;

    iget-object v0, p0, LX/JJG;->A02:LX/0sS;

    iget-wide v2, p0, LX/JJG;->A00:J

    iget-object v4, v1, LX/1cR;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const/16 v0, 0x316

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x69

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to remove cached time spent event"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    return-void
.end method
