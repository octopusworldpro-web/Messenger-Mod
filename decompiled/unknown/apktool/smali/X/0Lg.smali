.class public final LX/0Lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/0AX;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Hw;LX/0AX;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0Lg;->A01:LX/0AX;

    .line 1
    .line 2
    iput-object p1, p0, LX/0Lg;->A00:LX/2Hw;

    .line 3
    .line 4
    iput-object p3, p0, LX/0Lg;->A02:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/0Lg;->A01:LX/0AX;

    .line 5
    .line 6
    iget-object v3, v4, LX/0AX;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    iget-object v2, p0, LX/0Lg;->A00:LX/2Hw;

    .line 9
    .line 10
    iget-object v1, p0, LX/0Lg;->A02:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, LX/0Li;

    .line 13
    .line 14
    invoke-direct {v0, v2, v4, p1, v1}, LX/0Li;-><init>(LX/2Hw;LX/0AX;LX/4Po;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
