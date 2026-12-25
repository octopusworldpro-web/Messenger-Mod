.class public final Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;->A00:Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p2, p1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x8198

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/2VR;

    invoke-direct {v0}, LX/2VR;-><init>()V

    invoke-virtual {v0, p1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v2, LX/BGE;

    invoke-direct {v2, p0}, LX/BGE;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;->A00:Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1, v3}, LX/BGE;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/2XQ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1, v0}, LX/BGE;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-static {p1}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;->A00:Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method

.method private final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v3, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v3, v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/4t6;

    invoke-direct {v0}, LX/4t6;-><init>()V

    invoke-virtual {v0, p1}, LX/4t6;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
