.class public final LX/5Gg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionCookieManager$resetAndRemoveAllCookies$2"


# instance fields
.field public final synthetic A00:LX/4hB;


# direct methods
.method public constructor <init>(LX/4hB;)V
    .locals 0

    iput-object p1, p0, LX/5Gg;->A00:LX/4hB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/5Gg;->A00:LX/4hB;

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    iget-object v1, v3, LX/4hB;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/5HK;

    invoke-direct {v0, v2, v3}, LX/5HK;-><init>(Landroid/webkit/CookieManager;LX/4hB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "removeAllCookies"

    invoke-static {v3, v1, v0}, LX/4hB;->A00(LX/4hB;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
