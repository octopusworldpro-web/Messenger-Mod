.class public final LX/2ls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/distribgw/client/DGWClient;

.field public final A01:LX/2lt;

.field public final A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A05:Lcom/facebook/mqttbypass/IMqttBypassClientHolder;


# direct methods
.method public constructor <init>()V
    .locals 20

    const/16 v6, 0x4623

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_4

    const-wide v1, 0x2081066900002fc2L    # 4.063313498964871E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x8306690002047bL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v1, 0x8306690001047aL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v1, 0x82066900031214L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v10

    const-wide v1, 0x82066900071217L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v11

    const-wide v1, 0x82066900051216L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v12

    const-wide v1, 0x82066900041215L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v13

    const-wide v1, 0x810669000b2fc7L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    const-wide v1, 0x810669000c2fc8L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    const/4 v14, 0x0

    const/16 v16, 0x1

    new-instance v7, LX/2lt;

    move v15, v14

    move/from16 v17, v16

    invoke-direct/range {v7 .. v19}, LX/2lt;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZZZZZ)V

    :cond_1
    :goto_0
    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0O:LX/1OJ;

    invoke-virtual {v1, v2, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    const/16 v0, 0x410d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A00()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v3

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/2ls;->A01:LX/2lt;

    iput-object v4, v0, LX/2ls;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/2ls;->A00:Lcom/facebook/distribgw/client/DGWClient;

    iput-object v2, v0, LX/2ls;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v0, LX/2ls;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-void

    :cond_4
    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v2, v1, :cond_7

    const-wide v1, 0x810715000433bdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x830715000a04c6L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v1, 0x830715000b04c7L    # 3.387036653699963E-306

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v1, 0x810715001133c0L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MqttBypass"

    const-string v1, "MqttBypass unable to parse enabled subscribe topics %s"

    invoke-static {v2, v4, v1, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const-string v1, "/t_thread_typing"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    const-wide v1, 0x810715000533beL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-wide v1, 0x82071500061341L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v10, v1

    const-wide v1, 0x82071500071342L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v11, v1

    const-wide v1, 0x82071500081343L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v12, v1

    const-wide v1, 0x82071500091344L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v13, v1

    const-wide v1, 0x810715000133baL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    const-wide v1, 0x810715000033b9L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v1, 0x810715000233bbL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v1, 0x810715000333bcL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    const-wide v1, 0x810715000e33bfL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    new-instance v7, LX/2lt;

    invoke-direct/range {v7 .. v19}, LX/2lt;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZZZZZ)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "MqttBypassClientProviderDi"

    const-string v0, "Unsupported app for bypass"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
