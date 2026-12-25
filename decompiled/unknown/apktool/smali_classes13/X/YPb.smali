.class public final LX/YPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeGameBinding$DeferredStoreRasFiles$runWithResolved$posted$1"


# instance fields
.field public final synthetic A00:LX/inW;

.field public final synthetic A01:LX/XuN;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/inW;LX/XuN;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/YPb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/YPb;->A00:LX/inW;

    iput-object p2, p0, LX/YPb;->A01:LX/XuN;

    iput-object p3, p0, LX/YPb;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, LX/YPb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/YPb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/YPb;->A00:LX/inW;

    invoke-interface {v0}, LX/inW;->AvO()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/YPb;->A01:LX/XuN;

    iget-object v4, v2, LX/XuN;->A03:LX/Vcd;

    if-nez v4, :cond_4

    iget-object v1, v2, LX/XuN;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v2, LX/XuN;->A03:LX/Vcd;

    if-nez v4, :cond_3

    iget-object v0, v2, LX/XuN;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Yqm;

    invoke-virtual {v0}, LX/Yqm;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YjB;

    if-eqz v4, :cond_2

    new-instance v3, LX/XMZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/XMZ;->A01:LX/YjB;

    new-instance v0, LX/1LH;

    invoke-direct {v0}, LX/1LH;-><init>()V

    iput-object v0, v3, LX/XMZ;->A00:LX/1LH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v6

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v7

    iget-object v5, v2, LX/XuN;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x8f

    new-instance v8, LX/StD;

    invoke-direct {v8, v4, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v9

    new-instance v4, LX/hvP;

    invoke-direct/range {v4 .. v9}, LX/hvP;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/XuN;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/XuM;

    invoke-direct {v4, v0}, LX/XuM;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    iput-object v4, v2, LX/XuN;->A03:LX/Vcd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/YPb;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/YPb;->A00:LX/inW;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-static {v2, v0}, LX/hvP;->A03(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, v3, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_0

    throw v3

    :cond_4
    :goto_1
    iget-object v0, p0, LX/YPb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
