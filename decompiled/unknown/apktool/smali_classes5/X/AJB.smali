.class public final LX/AJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:LX/AJ6;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/AJ6;Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;ZZ)V
    .locals 0

    iput-object p1, p0, LX/AJB;->A00:LX/AJ6;

    iput-object p2, p0, LX/AJB;->A01:Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iput-boolean p3, p0, LX/AJB;->A03:Z

    iput-boolean p4, p0, LX/AJB;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 8

    iget-object v4, p0, LX/AJB;->A00:LX/AJ6;

    iget-object v0, p0, LX/AJB;->A01:Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v3}, LX/AJ6;->A01(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AJB;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v7, p0, LX/AJB;->A02:Z

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/Jca;

    invoke-direct/range {v2 .. v7}, LX/Jca;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/AJB;->A02:Z

    invoke-static {v4, v3, v1, v0}, LX/AJ6;->A00(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void
.end method
