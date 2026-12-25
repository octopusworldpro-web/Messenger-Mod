.class public final LX/YOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownThumbLoader$loadFromFileRef$1"


# instance fields
.field public final synthetic A00:LX/hDp;

.field public final synthetic A01:LX/XuL;

.field public final synthetic A02:LX/Xc2;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/hDp;LX/XuL;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/YOm;->A02:LX/Xc2;

    iput-object p4, p0, LX/YOm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/YOm;->A00:LX/hDp;

    iput-object p2, p0, LX/YOm;->A01:LX/XuL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/YOm;->A02:LX/Xc2;

    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    iget-object v0, v3, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/YOm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v4, v3, LX/Xc2;->A02:LX/Vcd;

    iget-object v6, p0, LX/YOm;->A00:LX/hDp;

    iget-object v5, p0, LX/YOm;->A01:LX/XuL;

    iget-object v7, v3, LX/Xc2;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-wide/16 v8, -0x1

    invoke-interface/range {v4 .. v9}, LX/Vcd;->Avj(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3, v2}, LX/Xc2;->A01(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    return-void
.end method
