.class public final LX/YOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SignalsInitialRenderWarmer$WarmingTraversal$scheduleCollectionChildren$1"


# instance fields
.field public final synthetic A00:LX/XVJ;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/XVJ;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/YOE;->A00:LX/XVJ;

    iput-object p2, p0, LX/YOE;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/YOE;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/YOE;->A00:LX/XVJ;

    iget-object v0, v6, LX/XVJ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v6, LX/XVJ;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, v6, LX/XVJ;->A01:LX/Xdt;

    iget-object v5, p0, LX/YOE;->A01:Ljava/util/List;

    iget-boolean v4, p0, LX/YOE;->A02:Z

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v3

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    const/4 v2, 0x1

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    sget-object v1, LX/Vs9;->A00:LX/Vs9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "evaluateEagerCollectionChildren"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v5, v4}, LX/XVJ;->A01(LX/XVJ;Ljava/util/List;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/Vrk;->A01()V

    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/Vrk;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_2

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method
