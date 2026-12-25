.class public final LX/YH3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SettingsLogoutLocalAuthSession$PersistWait$timeout$1"


# instance fields
.field public final synthetic A00:LX/XHX;


# direct methods
.method public constructor <init>(LX/XHX;)V
    .locals 0

    iput-object p1, p0, LX/YH3;->A00:LX/XHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YH3;->A00:LX/XHX;

    iget-object v0, v3, LX/XHX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0, v2}, LX/XHX;->A00(LX/XHX;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/XHX;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "persist_timeout"

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "persist_cancelled"

    goto :goto_0
.end method
