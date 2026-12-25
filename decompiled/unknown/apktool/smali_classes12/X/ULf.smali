.class public final LX/ULf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# direct methods
.method public static final declared-synchronized A00(LX/ULf;JZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/ULf;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/ULf;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TqX;->A03:LX/TqX;

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, LX/TqX;->A02:LX/TqX;

    goto :goto_0

    :cond_0
    sget-object v0, LX/TqX;->A04:LX/TqX;

    :goto_0
    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
