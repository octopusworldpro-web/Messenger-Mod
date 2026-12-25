.class public final synthetic LX/YM3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksTreeManager$InitialDataCommitHook$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/VrQ;

.field public final synthetic A01:LX/Wtn;


# direct methods
.method public synthetic constructor <init>(LX/VrQ;LX/Wtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YM3;->A00:LX/VrQ;

    iput-object p2, p0, LX/YM3;->A01:LX/Wtn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/YM3;->A00:LX/VrQ;

    iget-object v1, p0, LX/YM3;->A01:LX/Wtn;

    iget-object v5, v0, LX/VrQ;->A00:LX/VrO;

    iget-object v4, v1, LX/Wtn;->A02:LX/YgL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Wtn;->A02:LX/YgL;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/Wtn;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/VrO;->A0U:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/VrO;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v2

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "commitInitialData"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {v4, v2, v5, v3}, LX/YgL;->AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v5, LX/VrO;->A05:LX/VuP;

    invoke-virtual {v0, v1}, LX/VuP;->A01(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vrk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_1
    return-void
.end method
