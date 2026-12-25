.class public abstract LX/UTX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/UTX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/Vsu;LX/W2R;)V
    .locals 5

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/W2R;->A0B:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/Vsu;->A0A()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v1, LX/Ss4;

    invoke-direct {v1, v3, p1, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/U0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/U0O;->A02:LX/W2R;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/U0O;->A00:Landroid/os/Handler;

    new-instance v0, LX/V8D;

    invoke-direct {v0, v1}, LX/V8D;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/U0O;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UTX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/U0O;->A02:LX/W2R;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/W2R;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/W2R;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/W2R;->A05:Z

    const-string v0, "passkey_server_validation_start"

    invoke-static {v0, v1}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v3, v2, LX/U0O;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/U0O;->A01:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
