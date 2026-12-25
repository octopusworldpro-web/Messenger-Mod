.class public final LX/MTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketingMessagesStatusHubThreadSettingsRow$getRow$3$onVisible$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MTH;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MTH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MTH;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, LX/MTH;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A01:Ljava/util/Map;

    invoke-static {v8, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/MTH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/L7o;->A08:LX/L7o;

    const-string v0, "event_type"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/MTH;->A01:Ljava/lang/String;

    const-string v1, "page_id="

    const-string v0, ",platform=android"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
