.class public final LX/Vuv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeh;


# instance fields
.field public final synthetic A00:LX/VuX;

.field public final synthetic A01:LX/Yeh;


# direct methods
.method public constructor <init>(LX/VuX;LX/Yeh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Vuv;->A01:LX/Yeh;

    iput-object p1, p0, LX/Vuv;->A00:LX/VuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fa6(LX/VvU;)V
    .locals 4

    iget-object v3, p0, LX/Vuv;->A00:LX/VuX;

    iget-object v0, v3, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v1, v3, LX/VuX;->A06:LX/5oF;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/WhV;

    if-eqz v0, :cond_0

    const-string v0, "action_load_step"

    invoke-interface {v1, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/VuX;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/VvU;->A00:LX/VvV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/VuX;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/VuX;->A05:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Vuv;->A01:LX/Yeh;

    invoke-interface {v0, p1}, LX/Yeh;->Fa6(LX/VvU;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Vuv;->A01:LX/Yeh;

    invoke-interface {v0, p1}, LX/Yeh;->Fa6(LX/VvU;)V

    throw v1

    :cond_1
    return-void
.end method
