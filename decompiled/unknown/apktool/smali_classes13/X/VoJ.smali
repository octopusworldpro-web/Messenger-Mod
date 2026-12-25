.class public final LX/VoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseMobileConfigApiLogger$log$1"


# instance fields
.field public final synthetic A00:LX/Wim;

.field public final synthetic A01:LX/3lA;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Wim;LX/3lA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VoJ;->A01:LX/3lA;

    iput-object p3, p0, LX/VoJ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/VoJ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/VoJ;->A00:LX/Wim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/VoJ;->A01:LX/3lA;

    iget-object v5, p0, LX/VoJ;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/VoJ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VoJ;->A00:LX/Wim;

    iget-object v1, v6, LX/3lA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MobileConfigApiLoggerImpl_scheduleLog"

    const v0, 0x643fb3bb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v6, v5, v4}, LX/3lA;->A00(LX/Wim;LX/3lA;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x520007af

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x606cee3f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    iget-object v2, v6, LX/3lA;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MobileConfigApiLoggerImpl_scheduleLog"

    const v0, 0x643fb3bb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v6, v5, v4}, LX/3lA;->A00(LX/Wim;LX/3lA;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const v0, -0x520007af

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, 0x606cee3f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    iget-object v1, v6, LX/3lA;->A02:Ljava/util/List;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v5, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1
.end method
