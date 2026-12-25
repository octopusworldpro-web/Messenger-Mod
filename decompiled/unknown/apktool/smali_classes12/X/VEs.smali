.class public final LX/VEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDelayedForegroundWork$post$runnable$1"


# instance fields
.field public final synthetic A00:LX/Tph;

.field public final synthetic A01:LX/TyP;

.field public final synthetic A02:LX/7T1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Tph;LX/TyP;LX/7T1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/VEs;->A02:LX/7T1;

    iput-object p5, p0, LX/VEs;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VEs;->A01:LX/TyP;

    iput-object p1, p0, LX/VEs;->A00:LX/Tph;

    iput-object p4, p0, LX/VEs;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/VEs;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/VEs;->A02:LX/7T1;

    iget-object v0, v8, LX/7T1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v6

    iget-object v5, p0, LX/VEs;->A00:LX/Tph;

    iget-object v7, p0, LX/VEs;->A01:LX/TyP;

    iget-boolean v4, p0, LX/VEs;->A05:Z

    iget-object v9, p0, LX/VEs;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/VEs;->A04:Lkotlin/jvm/functions/Function1;

    monitor-enter v8

    :try_start_0
    iget-object v3, v8, LX/7T1;->A02:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, v7, LX/TyP;->A00:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v2, v8, LX/7T1;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_1

    if-nez v4, :cond_0

    const-wide/16 v0, 0x1388

    const/4 v11, 0x1

    iget-object v6, v7, LX/TyP;->A01:LX/Tph;

    new-instance v5, LX/VEs;

    invoke-direct/range {v5 .. v11}, LX/VEs;-><init>(LX/Tph;LX/TyP;LX/7T1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/7T1;->A04:LX/0T4;

    invoke-static {v2}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    if-eqz v6, :cond_2

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    :goto_0
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
