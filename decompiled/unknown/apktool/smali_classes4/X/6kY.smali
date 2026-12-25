.class public final LX/6kY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eg;


# instance fields
.field public final A00:LX/8Eg;


# direct methods
.method public constructor <init>(LX/8Eg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6kY;->A00:LX/8Eg;

    return-void
.end method


# virtual methods
.method public GCn(Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/BgP;Z)V
    .locals 21

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz p4, :cond_2

    iget-object v9, v6, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-boolean v0, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v0, v1, :cond_0

    invoke-static {v9}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)LX/6r7;

    move-result-object v1

    invoke-virtual {v2, v4, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v1, LX/6r7;->A03:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v12

    iget-object v9, v6, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v14, v6, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v6, LX/6kQ;->A07:LX/6kS;

    iget-object v1, v6, LX/6kQ;->A08:Ljava/util/List;

    iget-object v11, v6, LX/6kQ;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v13, v6, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v15, v6, LX/6kQ;->A04:LX/6kT;

    iget-object v0, v6, LX/6kQ;->A06:LX/1tz;

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x8

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x9

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/6kQ;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v20}, LX/6kQ;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kT;Lcom/facebook/user/model/User;LX/1tz;LX/6kS;Ljava/util/List;Z)V

    :cond_0
    iget-object v0, v8, LX/6kY;->A00:LX/8Eg;

    if-nez v10, :cond_1

    invoke-interface {v0, v7, v6, v5, v3}, LX/8Eg;->GCn(Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/BgP;Z)V

    return-void

    :cond_1
    invoke-interface {v0, v7, v10, v5, v3}, LX/8Eg;->GCn(Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/BgP;Z)V

    :cond_2
    iget-object v0, v8, LX/6kY;->A00:LX/8Eg;

    invoke-interface {v0, v7, v6, v5, v4}, LX/8Eg;->GCn(Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/BgP;Z)V

    return-void
.end method

.method public GCv(LX/6kQ;LX/BgP;)V
    .locals 1

    iget-object v0, p0, LX/6kY;->A00:LX/8Eg;

    invoke-interface {v0, p1, p2}, LX/8Eg;->GCv(LX/6kQ;LX/BgP;)V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/6kY;->A00:LX/8Eg;

    invoke-interface {v0}, LX/8Eg;->clear()V

    return-void
.end method
