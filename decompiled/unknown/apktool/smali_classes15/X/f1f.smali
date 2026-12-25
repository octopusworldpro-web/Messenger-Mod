.class public final LX/f1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$start$runnable$1"


# instance fields
.field public final synthetic A00:LX/cJc;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/cJc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/f1f;->A00:LX/cJc;

    iput-object p2, p0, LX/f1f;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/f1f;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f1f;->A00:LX/cJc;

    iget-object v1, v4, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v1}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/f1f;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/cJc;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/cJd;->A0g(Lkotlin/jvm/functions/Function0;)LX/cJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/f1f;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/f1e;

    invoke-direct {v0, v4, v3, v1}, LX/f1e;-><init>(LX/cJc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-class v1, LX/cJc;

    const-string v0, "Null MediaCaptureSink when trying to start camera."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
