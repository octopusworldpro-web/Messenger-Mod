.class public final LX/5Cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/4vL;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/4vL;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    iput-object p2, p0, LX/5Cv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/5Cv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/5Cv;->A01:LX/4vL;

    iput-wide p4, p0, LX/5Cv;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/5Cv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/5Cv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Cv;->A01:LX/4vL;

    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v4

    iget-wide v2, p0, LX/5Cv;->A00:J

    const-string v1, "spinner_host_recreated"

    const-string v0, "true"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
