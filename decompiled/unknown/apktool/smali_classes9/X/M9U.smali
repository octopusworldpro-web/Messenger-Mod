.class public final LX/M9U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdW;


# instance fields
.field public final synthetic A00:LX/KN1;


# direct methods
.method public constructor <init>(LX/KN1;)V
    .locals 0

    iput-object p1, p0, LX/M9U;->A00:LX/KN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fmy(J)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, LX/M9U;->A00:LX/KN1;

    iget-object v0, v7, LX/KN1;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/KN1;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/KN1;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v0, v7, LX/KN1;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v16, 0x0

    const/16 v0, 0x32

    invoke-static {v8, v0}, LX/Liz;->A00(Lcom/facebook/messaging/communitymessaging/model/Member;I)Lcom/facebook/user/model/User;

    move-result-object v14

    sget-object v0, LX/MQ2;->A0B:LX/MVR;

    iget-boolean v0, v8, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v13, LX/2Tl;->A05:LX/2Tl;

    :goto_2
    iget-object v12, v7, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v12, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_1
    sget-object v13, LX/2Tl;->A04:LX/2Tl;

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/LN8;->A00(Lcom/facebook/messaging/communitymessaging/model/Member;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    iget-wide v2, v8, Lcom/facebook/messaging/communitymessaging/model/Member;->A01:J

    iget-boolean v4, v8, Lcom/facebook/messaging/communitymessaging/model/Member;->A0Q:Z

    iget-wide v0, v8, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    cmp-long v9, v0, p1

    if-nez v9, :cond_3

    const/4 v0, 0x0

    :goto_3
    iget-boolean v1, v8, Lcom/facebook/messaging/communitymessaging/model/Member;->A0R:Z

    new-instance v11, LX/MQ2;

    move-object/from16 v18, v16

    move/from16 v21, v4

    move/from16 v22, v0

    move/from16 v23, v1

    move-wide/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v23}, LX/MQ2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v8, Lcom/facebook/messaging/communitymessaging/model/Member;->A0M:Z

    goto :goto_3

    :cond_4
    iput-object v6, v7, LX/KN1;->A0I:Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/KN1;->A0A(LX/KN1;Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method
