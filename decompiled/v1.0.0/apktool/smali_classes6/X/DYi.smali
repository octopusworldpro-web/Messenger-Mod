.class public final LX/DYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mek;


# instance fields
.field public final synthetic A00:LX/CVR;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/CVR;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/DYi;->A00:LX/CVR;

    iput-object p2, p0, LX/DYi;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p3, p0, LX/DYi;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/DYi;->A00:LX/CVR;

    invoke-virtual {v4}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    iget-object v2, p0, LX/DYi;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v1, p0, LX/DYi;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A21(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    invoke-virtual {v4}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    new-instance v3, LX/LrQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/DTS;

    invoke-direct {v0, v4, v1}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/LrQ;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public Fhz(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V
    .locals 4

    iget-object v3, p0, LX/DYi;->A00:LX/CVR;

    invoke-virtual {v3}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_1
    iget-object v0, v3, LX/CVR;->A02:LX/Ld9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/Ld9;->A00(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V

    :cond_2
    return-void
.end method
