.class public final LX/aWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/connectivity/datax/Connection;

.field public A01:Lcom/meta/connectivity/datax/LocalChannel;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/4aF;

.field public A04:LX/DxS;

.field public A05:LX/3F6;

.field public A06:Z

.field public volatile A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/aWV;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "[DebugStats] "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.SnamServiceLauncher"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/aWV;->A07:Ljava/lang/String;

    return-void
.end method
