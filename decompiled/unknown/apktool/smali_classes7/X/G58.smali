.class public final LX/G58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/G58;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitcherWebViewPrewarmer$maybePrewarm$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G58;

    invoke-direct {v0}, LX/G58;-><init>()V

    sput-object v0, LX/G58;->A00:LX/G58;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "SwitcherWebViewPrewarmer"

    const-string v0, "WebView warm-up failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
