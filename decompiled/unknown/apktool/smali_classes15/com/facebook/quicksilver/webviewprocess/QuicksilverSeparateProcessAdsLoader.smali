.class public final Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessAdsLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessAdsLoader;->A00:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v3, LX/02L;->A05:LX/02M;

    sget-object v0, LX/02N;->A01:LX/02O;

    const/4 v2, 0x1

    invoke-static {p0, v0}, LX/02O;->A00(Landroid/content/Context;LX/02O;)LX/02N;

    move-result-object v1

    invoke-static {p0}, LX/02P;->A00(Landroid/content/Context;)LX/02Q;

    move-result-object v0

    invoke-virtual {v3, p0, v0, v1}, LX/02M;->A00(Landroid/content/Context;LX/02Q;LX/0dT;)LX/02L;

    move-result-object v1

    const-string v0, "instantgamesads"

    invoke-virtual {v1, v0}, LX/02L;->A05(Ljava/lang/String;)V

    sput-boolean v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessAdsLoader;->A00:Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QuicksilverSeparateProcessAdsLoader"

    const-string v0, "Got IOException while loading instantgamesads voltron package from IG separate process"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessAdsLoader;->A00:Z

    return v0
.end method
