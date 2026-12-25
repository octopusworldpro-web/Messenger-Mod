.class public final synthetic LX/24G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MainActivityDelegate$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:Landroid/content/pm/PackageManager;

.field public final synthetic A01:LX/1jB;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;LX/1jB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/24G;->A01:LX/1jB;

    iput-object p1, p0, LX/24G;->A00:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/24G;->A01:LX/1jB;

    iget-object v5, p0, LX/24G;->A00:Landroid/content/pm/PackageManager;

    iget-object v8, v6, LX/1jB;->A0T:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v6, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-class v9, Lcom/facebook/messaging/appwidget/homescreenwidget/MetaAIAppWidgetProvider;

    const-wide v0, 0x81082300003ac6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v9, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaivoice/MetaAiVoiceTileService;

    const-wide v0, 0x81082300013ac7L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v10, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaicamera/MetaAiCameraTileService;

    const-wide v0, 0x81082300023ac8L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v10, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaimessage/MetaAiMessageTileService;

    const-wide v0, 0x81082300033ac9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9, v11, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v6, v1, v0}, LX/1jB;->A0A(Landroid/content/pm/PackageManager;LX/1jB;Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    iget-object v4, v6, LX/1jB;->A0C:Landroid/content/Context;

    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    const-class v10, Lcom/facebook/messaging/appwidget/homescreenwidget/MetaAIAppWidgetSingleRowAllProvider;

    const-class v8, Lcom/facebook/messaging/appwidget/homescreenwidget/MetaAIAppWidgetSingleRowVoiceProvider;

    const-class v1, Lcom/facebook/messaging/appwidget/homescreenwidget/MetaAIAppWidgetSingleRowCameraProvider;

    const-class v0, Lcom/facebook/messaging/appwidget/homescreenwidget/MetaAIAppWidgetSingleRowTextProvider;

    filled-new-array {v10, v8, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1, v7}, LX/1jB;->A0A(Landroid/content/pm/PackageManager;LX/1jB;Ljava/lang/Class;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v6, v1, v9}, LX/1jB;->A0A(Landroid/content/pm/PackageManager;LX/1jB;Ljava/lang/Class;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/1jB;->A0U:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29B;

    new-instance v8, LX/1Cu;

    invoke-direct {v8}, LX/1Cu;-><init>()V

    iget-object v10, v0, LX/29B;->A00:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1vd;

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/1vd;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010227002e2293L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    const-class v0, Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapAppWidgetProvider;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapAppWidgetProvider2x2;

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapTileService;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1vd;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/1vd;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700013ab3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cu;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v3, :cond_5

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v5, v6, v2, v1}, LX/1jB;->A0A(Landroid/content/pm/PackageManager;LX/1jB;Ljava/lang/Class;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/VmF;->A00(Landroid/content/Context;)V

    iget-object v0, v6, LX/1jB;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BJ;

    iget-object v0, v0, LX/2BJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2BL;->A00()Z

    move-result v1

    const-class v0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v3, :cond_7

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v5, v6, v2, v1}, LX/1jB;->A0A(Landroid/content/pm/PackageManager;LX/1jB;Ljava/lang/Class;Z)V

    goto :goto_3

    :cond_8
    return-void
.end method
