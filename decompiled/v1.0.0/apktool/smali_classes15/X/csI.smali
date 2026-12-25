.class public final LX/csI;
.super LX/3K4;
.source ""


# instance fields
.field public final synthetic A00:LX/fOF;

.field public final synthetic A01:LX/eU9;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:LX/2yF;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/fOF;LX/eU9;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;Z)V
    .locals 0

    iput-object p3, p0, LX/csI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p7, p0, LX/csI;->A06:Z

    iput-object p2, p0, LX/csI;->A01:LX/eU9;

    iput-object p4, p0, LX/csI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/csI;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/csI;->A05:LX/2yF;

    iput-object p1, p0, LX/csI;->A00:LX/fOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v0, p0, LX/csI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/csI;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/csI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/csI;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/csI;->A05:LX/2yF;

    iget-object v1, p0, LX/csI;->A00:LX/fOF;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/8qf;->A01(LX/fOF;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;Z)V

    :cond_0
    iget-object v0, p0, LX/csI;->A01:LX/eU9;

    invoke-virtual {v0}, LX/eU9;->A01()V

    return-void
.end method
