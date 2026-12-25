.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Mcp;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/user/model/User;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pt;->A10:LX/1pt;

    new-instance v0, LX/9EX;

    invoke-direct {v0, v1}, LX/9EX;-><init>(LX/1pt;)V

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A04:LX/Mcp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V
    .locals 0

    invoke-static {p1, p4, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A03:LX/1tz;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A01:Lcom/facebook/user/model/User;

    return-void
.end method


# virtual methods
.method public final A00()LX/MN5;
    .locals 15

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A03:LX/1tz;

    const-class v0, LX/6qE;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6qE;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A01:Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v7, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A04:LX/Mcp;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b4a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/Lh0;->A03:LX/2Ri;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xf3

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/6qE;->A04:Ljava/lang/Long;

    :cond_0
    new-instance v0, LX/Lh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/Lh0;->A02:Z

    iput-object v1, v0, LX/Lh0;->A00:Ljava/lang/Long;

    iput-object v4, v0, LX/Lh0;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    const-string v10, "ai_character_insights_row"

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v5, LX/MN5;

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v14}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5

    :cond_1
    move-object v4, v6

    goto :goto_0
.end method
