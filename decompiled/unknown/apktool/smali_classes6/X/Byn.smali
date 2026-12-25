.class public final LX/Byn;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/DC7;

.field public final synthetic A02:LX/DE2;


# direct methods
.method public constructor <init>(LX/DC7;LX/DE2;)V
    .locals 1

    iput-object p1, p0, LX/Byn;->A01:LX/DC7;

    iput-object p2, p0, LX/Byn;->A02:LX/DE2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/Byn;->A00:I

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/Byn;->A01:LX/DC7;

    iget-object v1, v0, LX/DC7;->A00:Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v1, :cond_2

    new-instance v9, LX/LtZ;

    invoke-direct {v9}, LX/LtZ;-><init>()V

    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/CVT;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/CVT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_select_messages_scrolled_to_top"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v1, v8, v9}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v8, v6, v7, v0}, LX/Bag;->A0y(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {v1, v8, v7, v4, v5}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    iget v0, p0, LX/Byn;->A00:I

    if-eq v0, v1, :cond_3

    iput v1, p0, LX/Byn;->A00:I

    iget-object v0, p0, LX/Byn;->A02:LX/DE2;

    const-string v2, "key_last_visible_item_position"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/DE2;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
