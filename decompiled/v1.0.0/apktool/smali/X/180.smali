.class public final LX/180;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewTracingSession$stop$1"


# instance fields
.field public final synthetic A00:LX/17v;

.field public final synthetic A01:LX/17x;

.field public final synthetic A02:LX/181;

.field public final synthetic A03:LX/019;


# direct methods
.method public constructor <init>(LX/17v;LX/17x;LX/181;LX/019;)V
    .locals 0

    .line 0
    iput-object p4, p0, LX/180;->A03:LX/019;

    .line 1
    .line 2
    iput-object p3, p0, LX/180;->A02:LX/181;

    .line 3
    .line 4
    iput-object p2, p0, LX/180;->A01:LX/17x;

    .line 5
    .line 6
    iput-object p1, p0, LX/180;->A00:LX/17v;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/180;->A03:LX/019;

    .line 1
    .line 2
    iget-object v1, v4, LX/019;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v3, p0, LX/180;->A00:LX/17v;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, v4, LX/019;->A01:LX/17v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    monitor-exit v1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {v4}, LX/019;->A01(LX/019;)LX/j4H;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, p0, LX/180;->A02:LX/181;

    .line 21
    .line 22
    iget-object v0, p0, LX/180;->A01:LX/17x;

    .line 23
    .line 24
    iget-object v0, v0, LX/17x;->A01:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    check-cast v2, LX/0ot;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/0ot;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, LX/17v;->A00:LX/17u;

    .line 39
    .line 40
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object v0, v1, LX/17u;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-static {v4}, LX/019;->A00(LX/019;)Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/0qR;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, LX/0qR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v1, v3, LX/17v;->A00:LX/17u;

    .line 56
    .line 57
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, LX/17u;->A02:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 64
    .line 65
    iput-object v0, v1, LX/17u;->A01:Ljava/lang/Integer;

    .line 66
    .line 67
    :cond_0
    :goto_0
    iget-object v0, p0, LX/180;->A02:LX/181;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit v1

    .line 75
    throw v0
.end method
