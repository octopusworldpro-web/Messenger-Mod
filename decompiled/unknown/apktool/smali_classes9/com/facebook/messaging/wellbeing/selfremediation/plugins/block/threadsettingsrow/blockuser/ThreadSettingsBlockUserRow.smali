.class public final Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/user/model/User;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;->A01:Lcom/facebook/user/model/User;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p3, p0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p0, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/IoU;

    invoke-virtual {p3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/IoU;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L6f;->A04:LX/L6f;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 12

    sget-object v0, LX/1pt;->A4n:LX/1pt;

    new-instance v4, LX/9EX;

    invoke-direct {v4, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const v0, 0x7f141120

    if-eq v2, v1, :cond_0

    const v0, 0x7f14112a

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eq v2, v1, :cond_1

    sget-object v3, LX/L6q;->A2G:LX/L6q;

    :goto_0
    const/4 v9, 0x0

    const-string v7, "block_row"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    new-instance v2, LX/MN5;

    move-object v10, v9

    invoke-direct/range {v2 .. v11}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_1
    sget-object v3, LX/L6q;->A0R:LX/L6q;

    goto :goto_0
.end method
