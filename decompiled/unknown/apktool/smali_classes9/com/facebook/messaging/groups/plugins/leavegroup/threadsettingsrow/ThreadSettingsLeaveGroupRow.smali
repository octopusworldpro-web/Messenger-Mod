.class public final Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Mcp;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:LX/Lgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pt;->A4J:LX/1pt;

    new-instance v0, LX/9EX;

    invoke-direct {v0, v1}, LX/9EX;-><init>(LX/1pt;)V

    sput-object v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;->A04:LX/Mcp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lgk;)V
    .locals 0

    invoke-static {p1, p4, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;->A03:LX/Lgk;

    iput-object p2, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Lgk;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {v5, p0, p3, p2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ThreadSettingsLeaveGroupRow"

    const/4 v3, 0x0

    const/16 v0, 0x1c

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    const-string v0, "Not enabling leave Chat for Community Chats"

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2R:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    if-nez v2, :cond_2

    const-string v0, "No Leave capability for this thread"

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 11

    const v0, 0x2002a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LVM;

    sget-object v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;->A04:LX/Mcp;

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsrow/ThreadSettingsLeaveGroupRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/LVM;->A00:Landroid/content/Context;

    const v1, 0x7f145bb2

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/L6q;->A1B:LX/L6q;

    const/4 v8, 0x0

    const-string v6, "leave_group_row"

    const/4 v10, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    new-instance v1, LX/MN5;

    move-object v9, v8

    invoke-direct/range {v1 .. v10}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iget-object v2, v2, LX/LVM;->A00:Landroid/content/Context;

    const v1, 0x7f145bb3

    if-eqz v0, :cond_0

    const v1, 0x7f145bb1

    goto :goto_0
.end method
