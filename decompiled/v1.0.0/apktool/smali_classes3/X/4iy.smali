.class public final LX/4iy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOF;


# instance fields
.field public final synthetic A00:LX/fOF;

.field public final synthetic A01:LX/4yS;

.field public final synthetic A02:LX/1Ao;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/fOF;LX/4yS;LX/1Ao;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/4iy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/4iy;->A02:LX/1Ao;

    iput-object p2, p0, LX/4iy;->A01:LX/4yS;

    iput-object p1, p0, LX/4iy;->A00:LX/fOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 1

    iget-object v0, p0, LX/4iy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4iy;->A00:LX/fOF;

    invoke-interface {v0}, LX/fOF;->EyS()V

    :cond_0
    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4iy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4iy;->A00:LX/fOF;

    invoke-interface {v0, p1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public Fa7(Ljava/io/InputStream;I)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4iy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v6, p0, LX/4iy;->A02:LX/1Ao;

    iget-object v5, p0, LX/4iy;->A01:LX/4yS;

    iget-wide v3, v5, LX/4yS;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1Ao;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/4yS;->A01:J

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/4iy;->A00:LX/fOF;

    invoke-interface {v0, p1, p2}, LX/fOF;->Fa7(Ljava/io/InputStream;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/4iy;->A00:LX/fOF;

    invoke-interface {v0, v1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
