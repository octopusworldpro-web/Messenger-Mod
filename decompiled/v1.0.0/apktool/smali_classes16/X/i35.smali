.class public final synthetic LX/i35;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public synthetic A00:LX/4Pn;

.field public synthetic A01:LX/hPM;


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 3

    iget-object v0, p0, LX/i35;->A01:LX/hPM;

    iget-object v2, p0, LX/i35;->A00:LX/4Pn;

    iget-object v1, v0, LX/hPM;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/hPM;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
