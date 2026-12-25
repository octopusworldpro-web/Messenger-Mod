.class public final LX/5Rp;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationEngineMsysOpenPathIntegrator$startImpl$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2h8;

.field public final synthetic A02:LX/YoH;

.field public final synthetic A03:Lcom/facebook/msys/mca/Mailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;LX/YoH;Lcom/facebook/msys/mca/Mailbox;)V
    .locals 1

    iput-object p3, p0, LX/5Rp;->A02:LX/YoH;

    iput-object p2, p0, LX/5Rp;->A01:LX/2h8;

    iput-object p1, p0, LX/5Rp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5Rp;->A03:Lcom/facebook/msys/mca/Mailbox;

    const-string v0, "Messenger Notification Engine Msys Sync Path Integrator Start"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v8, p0

    iget-object v5, v8, LX/5Rp;->A02:LX/YoH;

    const-wide v0, 0x8103cc002821a1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v3, "NotificationEngineOpenPathIntegrator.start"

    const v2, 0x128d1c7f

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    iget-object v7, v8, LX/5Rp;->A01:LX/2h8;

    iget-object v2, v7, LX/2h8;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5S9;

    iget-object v3, v2, LX/5S9;->A00:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    iget-boolean v2, v2, LX/5S9;->A01:Z

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v11}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;->setEnabled(ZZ)V

    iget-object v2, v7, LX/2h8;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T9;

    iget-object v6, v8, LX/5Rp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/5T9;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, LX/5T9;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider;

    invoke-direct {v14}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider;-><init>()V

    iget-object v9, v3, LX/5T9;->A08:Ljava/util/List;

    iget-object v10, v3, LX/5T9;->A09:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;->NOTIFICATION_ENGINE_VALUE_TYPE_STRING:Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;

    sget-object v3, LX/5Te;->A00:LX/5Te;

    const-string v2, "context.os"

    invoke-virtual {v14, v2, v4, v3}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider;->registerGetter(Ljava/lang/String;Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider$ProviderGetterCallback;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8O1;

    invoke-interface {v4}, LX/8O1;->CHx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/8O1;->Drg()Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;

    move-result-object v2

    invoke-virtual {v14, v3, v2, v4}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider;->registerGetter(Ljava/lang/String;Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider$ProviderGetterCallback;)V

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8O2;

    invoke-interface {v4}, LX/8O2;->CHx()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;->NOTIFICATION_ENGINE_VALUE_TYPE_STRING:Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;

    invoke-virtual {v14, v3, v2, v4}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider;->registerSetter(Ljava/lang/String;Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider$ProviderSetterCallback;)V

    goto :goto_1

    :cond_2
    new-instance v4, LX/5Tf;

    invoke-direct {v4, v6, v7}, LX/5Tf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;)V

    iget-object v2, v7, LX/2h8;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v2, 0x8103cc007221bfL

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    iget-object v15, v8, LX/5Rp;->A03:Lcom/facebook/msys/mca/Mailbox;

    const/4 v2, 0x4

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineSyncPathIntegrator;

    move v12, v11

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineSyncPathIntegrator;-><init>(ZZZLcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/messenger/notification/engine/MSGNotificationEngineSyncPathIntegrator$MSGNotificationEngineOpenPathIntegratorCallback;)V

    iput-object v10, v7, LX/2h8;->syncPathIntegrator:Lcom/facebook/messenger/notification/engine/MSGNotificationEngineSyncPathIntegrator;

    new-instance v4, LX/5U4;

    invoke-direct {v4, v6}, LX/5U4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v7, LX/2h8;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "context.enableEngineAnnotation"

    sget-object v2, Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;->NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN:Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;

    invoke-virtual {v14, v3, v2, v4}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider;->registerGetter(Ljava/lang/String;Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;Lcom/facebook/messenger/notification/engine/MSGNotificationEngineValueProvider$ProviderGetterCallback;)V

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x22fa7e66

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    return-void
.end method
