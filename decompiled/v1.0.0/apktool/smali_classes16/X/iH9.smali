.class public final LX/iH9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFaTeeConnection$Attempt$run$2"


# instance fields
.field public final synthetic A00:LX/IwF;

.field public final synthetic A01:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

.field public final synthetic A02:Lcom/facebook/xapp/tee/client/intf/HttpRequest;


# direct methods
.method public constructor <init>(LX/IwF;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Lcom/facebook/xapp/tee/client/intf/HttpRequest;)V
    .locals 0

    iput-object p2, p0, LX/iH9;->A01:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    iput-object p3, p0, LX/iH9;->A02:Lcom/facebook/xapp/tee/client/intf/HttpRequest;

    iput-object p1, p0, LX/iH9;->A00:LX/IwF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/iH9;->A01:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    iget-object v7, p0, LX/iH9;->A02:Lcom/facebook/xapp/tee/client/intf/HttpRequest;

    iget-object v6, p0, LX/iH9;->A00:LX/IwF;

    iget-object v0, v4, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v5, v4, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A03:LX/ggg;

    iget-object v3, v4, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A02:LX/i19;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ggg;->A00:Lcom/facebook/xapp/tee/client/TeeHttpClient;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->setEventLogger(Lcom/facebook/xapp/tee/client/intf/TeeEventLogger;)V

    const/4 v2, 0x1

    iget-object v0, v5, LX/ggg;->A00:Lcom/facebook/xapp/tee/client/TeeHttpClient;

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->setTransparencyReportingEnabled(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/gXg;->A03:LX/gXg;

    const-string/jumbo v1, "not_sent"

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1, v0}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A01(LX/gXg;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Ljava/lang/Integer;Ljava/lang/String;[B)Z

    return-void

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v2, v7, v1, v6}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/ggg;->A00:Lcom/facebook/xapp/tee/client/TeeHttpClient;

    invoke-virtual {v0, v7, v1, v6, v3}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->sendHttpRequest(Lcom/facebook/xapp/tee/client/intf/HttpRequest;Ljava/util/concurrent/Executor;LX/IwF;Lcom/facebook/xapp/tee/client/intf/TeeResponseCallback;)V

    iput-boolean v2, v4, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0E:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/gXg;->A0A:LX/gXg;

    iget-boolean v0, v4, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0F:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "post-send"

    :goto_0
    const-string v0, ";send_threw"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1, v0}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A01(LX/gXg;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Ljava/lang/Integer;Ljava/lang/String;[B)Z

    return-void

    :cond_1
    const-string/jumbo v1, "pre-send"

    goto :goto_0
.end method
