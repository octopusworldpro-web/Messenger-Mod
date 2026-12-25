.class public final LX/0rn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/0rb;

.field public final synthetic A01:LX/0mR;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0rb;LX/0mR;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/0rn;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p1, p0, LX/0rn;->A00:LX/0rb;

    .line 3
    .line 4
    iput-object p2, p0, LX/0rn;->A01:LX/0mR;

    .line 5
    .line 6
    iput-object p5, p0, LX/0rn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p4, p0, LX/0rn;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private A00(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/0rn;->A02:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0rn;->A01:LX/0mR;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "gateway_type"

    .line 21
    .line 22
    invoke-interface {v1, v0, v3}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, LX/0nt;->AeJ()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LX/0rn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/0rn;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/String;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0rn;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
