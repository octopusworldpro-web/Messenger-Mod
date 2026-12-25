.class public final LX/YPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SignalsInitialRenderWarmer$warmInitialRender$task$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/Xdt;

.field public final synthetic A03:LX/XVJ;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/Vmz;LX/Xdt;LX/XVJ;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    iput-object p4, p0, LX/YPy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p5, p0, LX/YPy;->A00:I

    iput-object p2, p0, LX/YPy;->A02:LX/Xdt;

    iput-object p3, p0, LX/YPy;->A03:LX/XVJ;

    iput-object p1, p0, LX/YPy;->A01:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/YPy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, LX/YPy;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v5, LX/VsU;->A00:LX/Vqs;

    iget-object v0, p0, LX/YPy;->A02:LX/Xdt;

    invoke-virtual {v5, v0}, LX/Vqs;->A02(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    sget-object v3, LX/Vs9;->A00:LX/Vs9;

    iget-object v2, p0, LX/YPy;->A03:LX/XVJ;

    iget-object v1, p0, LX/YPy;->A01:LX/Vmz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "evaluateEager"

    invoke-virtual {v3, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/XVJ;->A02(LX/Vmz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/Vrk;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/Vrk;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    throw v0

    :cond_1
    return-void
.end method
