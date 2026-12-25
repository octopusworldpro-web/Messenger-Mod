.class public final LX/43G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XmaRFPrefetchACTObserver$handleNotification$1"


# instance fields
.field public final synthetic A00:LX/2ds;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ds;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/43G;->A00:LX/2ds;

    iput-object p2, p0, LX/43G;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/43G;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/43G;->A00:LX/2ds;

    iget-object v0, v4, LX/2ds;->A07:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/43G;->A01:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, p0, LX/43G;->A02:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6sE;->A00(Lorg/json/JSONObject;)LX/6sE;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "XmaRFPrefetchACTObserver"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "xma_rf_prefetch_invalid_content_ref xmaPk=%d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_0
    iget-object v3, v4, LX/2ds;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101040f000238d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/dhU;

    invoke-direct {v8, v4, v11, v12}, LX/dhU;-><init>(LX/2ds;J)V

    const/4 v7, 0x0

    new-instance v5, LX/auK;

    invoke-direct {v5, v3, v7, v7}, LX/auK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/2ds;->A06:LX/2dt;

    move-object v10, v7

    invoke-virtual/range {v5 .. v12}, LX/auK;->A05(LX/6sE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/2dt;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
