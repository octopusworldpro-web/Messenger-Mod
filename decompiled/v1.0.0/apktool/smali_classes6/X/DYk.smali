.class public final LX/DYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DYk;->$t:I

    iput-object p2, p0, LX/DYk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DYk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJk()V
    .locals 2

    iget v0, p0, LX/DYk;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "SelectMessagesPresenter"

    const-string v0, "message load failed"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/DYk;->A01:Ljava/lang/Object;

    check-cast v0, LX/CVT;

    invoke-static {v0}, LX/CVT;->A00(LX/CVT;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/DYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsX;

    invoke-interface {v0}, LX/DsX;->FJk()V

    return-void
.end method

.method public FKC(Lcom/facebook/messaging/model/messages/MessagesCollection;)V
    .locals 4

    iget v0, p0, LX/DYk;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/DYk;->A01:Ljava/lang/Object;

    check-cast v3, LX/CVT;

    iget-object v2, v3, LX/CVT;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/DYk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/D2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8c9;

    invoke-direct {v0}, LX/8c9;-><init>()V

    iput-object v0, v1, LX/D2G;->A03:LX/8c9;

    iput-object p1, v1, LX/D2G;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v2, v1, LX/D2G;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/CVT;->A02:LX/D2G;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/CVT;->A01(LX/CVT;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/CVT;->A00(LX/CVT;)V

    return-void

    :cond_2
    iget-object v2, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/DYk;->A01:Ljava/lang/Object;

    check-cast v1, LX/dQX;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v0, v1, LX/dQX;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/dQX;->A00:I

    iput-object p1, v1, LX/dQX;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, p0, LX/DYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsX;

    invoke-interface {v0, p1}, LX/DsX;->FKC(Lcom/facebook/messaging/model/messages/MessagesCollection;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/DYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsX;

    invoke-interface {v0}, LX/DsX;->FJk()V

    return-void
.end method
