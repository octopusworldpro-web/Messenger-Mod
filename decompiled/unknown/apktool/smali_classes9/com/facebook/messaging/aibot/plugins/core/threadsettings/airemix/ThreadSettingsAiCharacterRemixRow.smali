.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/Mcp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/user/model/User;

.field public A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A04:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pt;->A5r:LX/1pt;

    new-instance v0, LX/9EX;

    invoke-direct {v0, v1}, LX/9EX;-><init>(LX/1pt;)V

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A05:LX/Mcp;

    return-void
.end method


# virtual methods
.method public final A00()LX/MN5;
    .locals 15

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A04:LX/1tz;

    const-class v0, LX/6qE;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6qE;

    const v0, 0x143cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    sget-object v7, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A05:LX/Mcp;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b4f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f145b4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/Lh0;->A03:LX/2Ri;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xf3

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/6qE;->A04:Ljava/lang/Long;

    iget-object v1, v5, LX/6qE;->A05:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/Lh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/Lh0;->A02:Z

    iput-object v2, v0, LX/Lh0;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/Lh0;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    sget-object v6, LX/L6q;->A0J:LX/L6q;

    const/4 v0, 0x1

    new-instance v13, LX/MaE;

    invoke-direct {v13, v0, v5, v4, p0}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "ai_character_remix_row"

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v5, LX/MN5;

    invoke-direct/range {v5 .. v14}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5
.end method
