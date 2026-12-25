.class public final LX/DNX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNX;->A00:LX/DNX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_8

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v12, 0x0

    new-instance v9, LX/8c9;

    invoke-direct {v9}, LX/8c9;-><init>()V

    sget-object v18, LX/6kM;->A03:LX/6kM;

    sget-object v20, LX/1tz;->A01:LX/1tz;

    new-instance v15, LX/6kT;

    move-object/from16 v13, p4

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LX/6kT;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;LX/1tz;Ljava/util/List;IZZ)V

    sget-object v22, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iget-boolean v1, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    sget-object v17, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v28, 0x1

    const-wide/16 v24, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v2

    move-object/from16 v23, v22

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-virtual/range {v9 .. v34}, LX/8c9;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZZZZ)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/Bib;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v1, 0x14041

    invoke-static {v11, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, LX/Bib;

    const v1, 0x10243

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const v1, 0x1409e

    invoke-static {v10, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {v13}, LX/Bjg;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9ap;

    invoke-static {v1, v0}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_4

    invoke-virtual {v9}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BsE;

    invoke-virtual {v1, v2}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const/4 v5, 0x1

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-object v1, v6, LX/Bib;->A04:LX/Bkq;

    invoke-static {v1}, LX/Bkq;->A00(LX/Bkq;)LX/Bkr;

    move-result-object v3

    const-string v2, "isUsedInPinnedMessagesV2ListRendering"

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/Bkr;->A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bkr;->A01()LX/Bkq;

    move-result-object v2

    new-instance v3, LX/BlL;

    invoke-direct {v3, v6}, LX/BlL;-><init>(LX/Bib;)V

    iget-boolean v1, v6, LX/Bib;->A0d:Z

    if-eqz v1, :cond_6

    const v1, 0x7f1448e3

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/BlL;->A0N:Ljava/lang/String;

    iput-boolean v0, v3, LX/BlL;->A0i:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/BlL;->A0E:Ljava/lang/Integer;

    iput-object v2, v3, LX/BlL;->A04:LX/Bkq;

    iput-boolean v0, v3, LX/BlL;->A0e:Z

    iget-object v1, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    new-instance v2, LX/9aq;

    invoke-direct {v2, v1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-boolean v5, v2, LX/9aq;->A2O:Z

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iput-object v1, v3, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    new-instance v1, LX/Bib;

    invoke-direct {v1, v3}, LX/Bib;-><init>(LX/BlL;)V

    new-instance v2, LX/D3s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/D3s;->A00:LX/Bib;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v2, v7

    goto/16 :goto_1

    :cond_6
    iget-object v1, v6, LX/Bib;->A0R:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
