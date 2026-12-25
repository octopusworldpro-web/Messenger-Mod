.class public final LX/Voz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements LX/0qG;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0qL;

.field public final A02:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/0qL;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Voz;->A02:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/Voz;->A01:LX/0qL;

    invoke-interface {p1}, LX/0qL;->now()J

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/Voz;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v0, LX/Vp1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/Voz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x6520f4c3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x3

    :try_start_0
    iget-object v0, p0, LX/Voz;->A02:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6ee9f424

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x3a738b9c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_1
    const-string v0, "Job has not been run yet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public getInnerRunnable()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Voz;->A02:Ljava/util/concurrent/Callable;

    return-object v0
.end method
