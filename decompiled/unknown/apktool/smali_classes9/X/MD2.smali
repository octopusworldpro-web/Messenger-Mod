.class public final LX/MD2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vad;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p3, p0, LX/MD2;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/MD2;->A01:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    iput-object p1, p0, LX/MD2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EhV()V
    .locals 7

    iget-object v0, p0, LX/MD2;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    iget-object v0, p0, LX/MD2;->A01:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/QkG;->A0B:LX/QkG;

    invoke-static {v0}, LX/LnG;->A00(LX/QkG;)LX/LoY;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/LoY;->A0E:Z

    if-eqz v1, :cond_0

    iput-boolean v3, v0, LX/LoY;->A0F:Z

    :cond_0
    new-instance v2, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    iget-object v1, p0, LX/MD2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8018

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Qa;

    sget-object v3, LX/L7j;->A03:LX/L7j;

    iget-object v0, v2, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v2

    sget-object v4, LX/Qn5;->A09:LX/Qn5;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    return-void
.end method
