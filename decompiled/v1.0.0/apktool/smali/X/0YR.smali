.class public final LX/0YR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/0AX;


# direct methods
.method public constructor <init>(LX/2Hw;LX/0AX;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0YR;->A01:LX/0AX;

    .line 1
    .line 2
    iput-object p1, p0, LX/0YR;->A00:LX/2Hw;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0YR;->A01:LX/0AX;

    .line 5
    .line 6
    iget-object v2, v0, LX/0AX;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    iget-object v1, p0, LX/0YR;->A00:LX/2Hw;

    .line 9
    .line 10
    new-instance v0, LX/0bb;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, LX/0bb;-><init>(LX/2Hw;LX/4Po;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
