.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/metaitasksrow/ThreadSettingsMetaAiTasksRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/metaitasksrow/ThreadSettingsMetaAiTasksRow;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x101051a000046a6L

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 10

    sget-object v0, LX/1pt;->A0H:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/metaitasksrow/ThreadSettingsMetaAiTasksRow;->A00:Landroid/content/Context;

    const v0, 0x7f145bd8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145bd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    const-string v5, "ai_bot_tasks_row"

    const/4 v9, 0x1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    new-instance v0, LX/MN5;

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
