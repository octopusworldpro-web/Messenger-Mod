.class public final LX/CVR;
.super LX/BrR;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public A01:LX/J0f;

.field public A02:LX/Ld9;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/ArrayList;

.field public final A07:LX/LtZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/LtZ;

    invoke-direct {v0}, LX/LtZ;-><init>()V

    iput-object v0, p0, LX/CVR;->A07:LX/LtZ;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/CVR;Z)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v1, v3, LX/CVR;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v1, :cond_3

    iget-object v7, v3, LX/CVR;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, LX/CVR;->A01:LX/J0f;

    iget-object v12, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v3, LX/CVR;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/CVR;->A06:Ljava/util/ArrayList;

    if-eqz v14, :cond_1

    if-eqz v12, :cond_1

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v0}, LX/J0f;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    iget-object v0, v0, LX/J0f;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v7, v0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A21(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :cond_0
    new-instance v10, LX/DYi;

    invoke-direct {v10, v3, v2, v7}, LX/DYi;-><init>(LX/CVR;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    new-instance v11, LX/Llj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/Llj;->A00:Landroid/content/Context;

    iput-object v0, v11, LX/Llj;->A02:Ljava/lang/String;

    iput-object v1, v11, LX/Llj;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Llj;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, LX/Llj;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mek;LX/Llj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/ArrayList;)V

    if-nez p2, :cond_1

    iget-object v8, v3, LX/CVR;->A07:LX/LtZ;

    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v3, LX/CVR;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9ba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v2, v9, v8}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v9, v6, v7, v0}, LX/Bag;->A0y(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {v2, v9, v7, v3, v5}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0l(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    iget-object v0, p0, LX/CVR;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/CVR;->A07:LX/LtZ;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/CVR;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_preview_report_closed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v2, p1, v7}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {p1, v5, v6}, LX/Lst;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, v6, v3, v4}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
