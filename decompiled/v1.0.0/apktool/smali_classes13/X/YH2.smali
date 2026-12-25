.class public final LX/YH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SettingsLogoutLocalAuthSession$PersistWait$start$1"


# instance fields
.field public final synthetic A00:LX/XHX;


# direct methods
.method public constructor <init>(LX/XHX;)V
    .locals 0

    iput-object p1, p0, LX/YH2;->A00:LX/XHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YH2;->A00:LX/XHX;

    iget-object v4, v5, LX/XHX;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v2, "persist_cancelled"

    :goto_0
    invoke-static {v5, v2, v3}, LX/XHX;->A00(LX/XHX;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v5, LX/XHX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v5, v2, v1}, LX/XHX;->A00(LX/XHX;Ljava/lang/String;Z)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jox;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jox;->BiV()LX/Jow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jow;->Cuo()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v2, "persist_declined"

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "SettingsLogoutLocalAuthSession"

    const-string v0, "persist_failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v5, v0, v3}, LX/XHX;->A00(LX/XHX;Ljava/lang/String;Z)V

    return-void
.end method
