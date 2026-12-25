.class public final LX/6r6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingIndicatorDismissDataSource$dispatch$task$1"


# instance fields
.field public final synthetic A00:LX/5pK;

.field public final synthetic A01:LX/5cm;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/5pK;LX/5cm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/6r6;->A01:LX/5cm;

    iput-object p1, p0, LX/6r6;->A00:LX/5pK;

    iput-object p3, p0, LX/6r6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/6r6;->A01:LX/5cm;

    iget-object v3, p0, LX/6r6;->A00:LX/5pK;

    iget-object v1, p0, LX/6r6;->A02:Lkotlin/jvm/functions/Function0;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/5cm;->A00:LX/5pK;

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6r3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_2

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/5cm;->A00:LX/5pK;

    const/4 v0, 0x0

    if-ne v1, v3, :cond_1

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :goto_0
    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
