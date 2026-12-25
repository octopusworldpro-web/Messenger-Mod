.class public final synthetic LX/0Yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/0YP;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(LX/0YP;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Yb;->A00:LX/0YP;

    .line 4
    .line 5
    iput-object p2, p0, LX/0Yb;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LX/0Yb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p3, p0, LX/0Yb;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0Yb;->A00:LX/0YP;

    .line 1
    .line 2
    iget-object v5, p0, LX/0Yb;->A01:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "LOG_SR"

    .line 5
    .line 6
    iget-object v4, p0, LX/0Yb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iget-object v3, p0, LX/0Yb;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, v0, LX/0YP;->A00:LX/0mR;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    :cond_0
    const/4 v0, 0x3

    .line 22
    new-instance v1, LX/19P;

    .line 23
    .line 24
    invoke-direct {v1, v3, v4, v0}, LX/19P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v2, v1, v5, v0}, LX/0mR;->CF5(LX/11I;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
