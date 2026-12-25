.class public final LX/G3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewCookieSetter$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/webkit/ValueCallback;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/webkit/ValueCallback;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 0

    iput-object p1, p0, LX/G3j;->A01:Landroid/webkit/ValueCallback;

    iput-object p2, p0, LX/G3j;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput p3, p0, LX/G3j;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/G3j;->A01:Landroid/webkit/ValueCallback;

    iget-object v4, p0, LX/G3j;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iget v0, p0, LX/G3j;->A00:I

    add-int/lit8 v2, v0, 0x1

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_0

    new-instance v3, LX/G3j;

    invoke-direct {v3, v5, v4, v2}, LX/G3j;-><init>(Landroid/webkit/ValueCallback;Ljava/util/concurrent/ScheduledExecutorService;I)V

    const/4 v0, 0x3

    shl-int/2addr v0, v2

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    throw v1
.end method
