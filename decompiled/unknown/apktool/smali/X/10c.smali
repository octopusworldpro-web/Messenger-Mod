.class public final LX/10c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultAnalyticsLogger$EventRunnable"


# instance fields
.field public A00:LX/159;

.field public final synthetic A01:LX/103;


# direct methods
.method public constructor <init>(LX/159;LX/103;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/10c;->A01:LX/103;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/10c;->A00:LX/159;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 0
    iget-object v4, p0, LX/10c;->A01:LX/103;

    .line 1
    .line 2
    iget-object v7, p0, LX/10c;->A00:LX/159;

    .line 3
    .line 4
    sget-object v0, LX/103;->A0F:LX/0yt;

    .line 5
    .line 6
    const-string v8, ""

    .line 7
    .line 8
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-direct {v5, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v4, LX/103;->A06:LX/0mR;

    .line 20
    .line 21
    new-instance v1, LX/19P;

    .line 22
    .line 23
    invoke-direct {v1, v5, v6, v3}, LX/19P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "user_id"

    .line 27
    .line 28
    invoke-interface {v2, v1, v0, v8}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "Waiting for user id interrupted"

    .line 32
    .line 33
    :try_start_0
    invoke-static {v5}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    const-string v0, "DefaultAnalyticsLogger"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v1, "0"

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v7, v1}, LX/159;->A03(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, LX/103;->A02:LX/11v;

    .line 61
    .line 62
    iget-object v0, v0, LX/11v;->A07:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, v4, LX/103;->A01:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v4, LX/103;->A02:LX/11v;

    .line 73
    .line 74
    iget-object v0, v0, LX/11v;->A07:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v0, 0x32

    .line 81
    .line 82
    if-lt v1, v0, :cond_1

    .line 83
    .line 84
    invoke-static {v4}, LX/103;->A02(LX/103;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-wide/32 v0, 0x493e0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
