.class public final LX/8qj;
.super LX/3K4;
.source ""


# instance fields
.field public final synthetic A00:LX/4Iv;

.field public final synthetic A01:LX/4LC;

.field public final synthetic A02:LX/4K1;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/8qj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/8qj;->A02:LX/4K1;

    iput-object p2, p0, LX/8qj;->A01:LX/4LC;

    iput-object p1, p0, LX/8qj;->A00:LX/4Iv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/8qj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/8qj;->A02:LX/4K1;

    iget-object v1, p0, LX/8qj;->A01:LX/4LC;

    const-string v0, "MediaManagerProducer"

    invoke-interface {v2, v1, v0}, LX/4K1;->FVW(LX/4LC;Ljava/lang/String;)V

    iget-object v0, p0, LX/8qj;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    :cond_0
    return-void
.end method
