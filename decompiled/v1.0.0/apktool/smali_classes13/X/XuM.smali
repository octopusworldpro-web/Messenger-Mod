.class public final LX/XuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcd;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/XuM;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AYj(LX/hDp;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Avj(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object p3, p0, LX/XuM;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    const/16 v0, 0x2b

    invoke-static {p1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-static {p3, v0}, LX/hvP;->A03(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic FwK(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/YFN;

    invoke-direct {v0, p1}, LX/YFN;-><init>(LX/inW;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
