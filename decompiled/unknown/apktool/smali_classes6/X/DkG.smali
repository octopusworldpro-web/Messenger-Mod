.class public final LX/DkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksComponentsMessageBubbleRenderUnit$getRenderUnit$1$bind$callback$1$onLoadSucceeded$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/XGw;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:LX/8P1;

.field public final synthetic A07:LX/Vmz;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/XGw;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8P1;LX/Vmz;Ljava/lang/String;J)V
    .locals 0

    iput-object p6, p0, LX/DkG;->A06:LX/8P1;

    iput-object p4, p0, LX/DkG;->A04:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p5, p0, LX/DkG;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/DkG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p9, p0, LX/DkG;->A00:J

    iput-object p8, p0, LX/DkG;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/DkG;->A02:LX/XGw;

    iput-object p7, p0, LX/DkG;->A07:LX/Vmz;

    iput-object p1, p0, LX/DkG;->A01:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, LX/DkG;->A06:LX/8P1;

    iget-object v4, v0, LX/DkG;->A04:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v15, v0, LX/DkG;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, LX/DkG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, v0, LX/DkG;->A00:J

    invoke-static {v8, v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/DkG;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/8P1;->A02:LX/YgG;

    check-cast v2, LX/VuZ;

    iget-object v7, v2, LX/VuZ;->A01:LX/0Wk;

    const/16 v2, 0x199

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v12, v1, LX/8P1;->A00:Landroid/content/Context;

    new-instance v10, LX/6wn;

    invoke-direct {v10, v12}, LX/6wn;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/6wh;

    invoke-direct {v6, v13}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v3, "MSGBloksComponentsMessageBubbleRenderUnit"

    new-instance v2, LX/24L;

    invoke-direct {v2, v11, v3}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v20, LX/84a;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v23, LX/6wo;->A02:LX/6wo;

    new-instance v3, LX/6wp;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v23}, LX/6wp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8GL;LX/6wh;LX/8E1;LX/6wo;)V

    const/4 v14, 0x0

    iput-object v7, v3, LX/6wp;->A00:LX/0Wk;

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/6wp;->A06:Z

    new-instance v11, LX/8c9;

    invoke-direct {v11}, LX/8c9;-><init>()V

    sget-object v20, LX/6kM;->A03:LX/6kM;

    sget-object v22, LX/1tz;->A01:LX/1tz;

    const/4 v2, 0x0

    new-instance v17, LX/6kT;

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v17 .. v26}, LX/6kT;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;LX/1tz;Ljava/util/List;IZZ)V

    iget-object v7, v4, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v24, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iget-boolean v4, v4, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    sget-object v19, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-wide/16 v26, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v22, v7

    move-object/from16 v25, v24

    move/from16 v28, v2

    move/from16 v29, v4

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v6

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-virtual/range {v11 .. v36}, LX/8c9;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZZZZ)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, LX/Bib;

    if-eqz v4, :cond_0

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v10, LX/Bib;

    iget-object v4, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v7, v10

    :cond_3
    move v11, v6

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    new-instance v10, LX/BlL;

    invoke-direct {v10, v7}, LX/BlL;-><init>(LX/Bib;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, v10, LX/BlL;->A0E:Ljava/lang/Integer;

    iput-boolean v2, v10, LX/BlL;->A0b:Z

    iget-object v4, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    new-instance v6, LX/9aq;

    invoke-direct {v6, v4}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    sget-object v4, LX/9au;->A03:LX/9au;

    iput-object v4, v6, LX/9aq;->A0k:LX/9au;

    const-string v4, "messageHiddenState"

    invoke-static {v6, v4}, LX/9aq;->A00(LX/9aq;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/9aq;->A2O:Z

    new-instance v4, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v4, v6}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iput-object v4, v10, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    new-instance v7, LX/Bib;

    invoke-direct {v7, v10}, LX/Bib;-><init>(LX/BlL;)V

    const v4, 0x8172

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bq2;

    const v4, 0x14021

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-interface {v6, v4}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    sget-object v22, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v19, LX/DZt;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move/from16 v23, v2

    invoke-virtual/range {v16 .. v23}, LX/6wp;->A02(LX/Bq2;LX/8GK;LX/Dvd;LX/Dvh;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)LX/BmX;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/BmX;->A00:LX/1HM;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/DkG;->A02:LX/XGw;

    iput-object v15, v3, LX/XGw;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v3, LX/XGw;->A04:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/XGw;->A03:Ljava/lang/Long;

    iget-object v2, v0, LX/DkG;->A07:LX/Vmz;

    iget-object v0, v0, LX/DkG;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0, v3, v4, v1, v2}, LX/X2L;->A00(Landroid/widget/FrameLayout;LX/XGw;LX/1HM;LX/8P1;LX/Vmz;)V

    invoke-static {v2, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGw;

    iget-object v0, v0, LX/XGw;->A00:LX/D1h;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/D1h;->A0A:LX/5pB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    return-void

    :cond_5
    const-string v2, "MSGBloksComponentsMessageBubbleRenderUnit"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to craete message component: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
