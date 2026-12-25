.class public final LX/6kW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/6kK;


# direct methods
.method public constructor <init>(LX/6kK;)V
    .locals 0

    iput-object p1, p0, LX/6kW;->A00:LX/6kK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/6kQ;LX/BgP;)V
    .locals 45

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/6kW;->A00:LX/6kK;

    iget-object v0, v5, LX/6kK;->A0L:LX/13Y;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v4, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "threadview_row_generation_start"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v9, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v9, :cond_0

    iget-object v1, v0, LX/6kQ;->A08:Ljava/util/List;

    if-nez v1, :cond_0

    :goto_0
    invoke-interface/range {v44 .. v44}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "threadview_row_generation_end"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "ThreadViewMessagesFragment.computeRowItems"

    const v1, 0x3461b97a

    invoke-static {v3, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v10, p2

    if-eqz v9, :cond_a

    :try_start_0
    iget-object v11, v0, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v11, :cond_1

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x4

    if-lt v2, v1, :cond_1

    iget-object v3, v5, LX/6kK;->A0C:Ljava/lang/Number;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/6kQ;->A04:LX/6kT;

    iget-object v2, v1, LX/6kT;->A03:LX/6kM;

    iget-object v1, v2, LX/6kM;->A00:Ljava/lang/Number;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/6kM;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-static {v5, v0, v10}, LX/6kK;->A06(LX/6kK;LX/6kQ;LX/BgP;)V

    goto/16 :goto_10

    :cond_1
    invoke-static {v0}, LX/6kK;->A04(LX/6kQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v5, LX/6kK;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, LX/6kQ;->A04:LX/6kT;

    iget-object v1, v8, LX/6kT;->A03:LX/6kM;

    iget-object v1, v1, LX/6kM;->A02:Ljava/lang/Number;

    iput-object v1, v5, LX/6kK;->A0C:Ljava/lang/Number;

    iget-object v1, v5, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v43, v1

    if-eqz v11, :cond_2

    iget-boolean v7, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    iget-boolean v6, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    const/16 v36, 0x1

    if-eqz v7, :cond_4

    :cond_3
    :goto_2
    const/16 v36, 0x0

    :cond_4
    iget-boolean v3, v0, LX/6kQ;->A09:Z

    if-nez v3, :cond_7

    if-nez v7, :cond_7

    if-eqz v11, :cond_5

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xf

    const/16 v38, 0x1

    if-lt v2, v1, :cond_8

    :cond_7
    const/16 v38, 0x0

    :cond_8
    if-eqz v11, :cond_9

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v37, 0x1

    if-eqz v6, :cond_16

    :cond_9
    const/16 v37, 0x0

    goto/16 :goto_d

    :cond_a
    iget-object v6, v0, LX/6kQ;->A08:Ljava/util/List;

    if-eqz v6, :cond_1a

    iget-object v1, v5, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v43, v1

    iget-object v1, v5, LX/6kK;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8c9;

    iget-object v1, v0, LX/6kQ;->A04:LX/6kT;

    move-object/from16 v19, v1

    invoke-static {v6}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v10, LX/BgP;->A05:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v18, v1

    iget-object v1, v10, LX/BgP;->A02:Lcom/google/common/collect/ImmutableCollection;

    move-object/from16 v17, v1

    iget-object v9, v5, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    invoke-static {v5, v0}, LX/6kK;->A02(LX/6kK;LX/6kQ;)LX/Bi5;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v3, LX/8c9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v10, Lcom/facebook/user/model/User;->A0v:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_c

    sget-object v0, LX/Ii5;->A02:LX/Ii5;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_b
    :goto_3
    const v0, 0x14093

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    const v0, 0x10168

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/16 v0, 0x4337

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_1b

    invoke-static {v10}, LX/9z8;->A01(Lcom/facebook/user/model/User;)LX/9z9;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v1, v10}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v14

    sget-object v15, LX/1Cr;->A0U:LX/1Cr;

    new-instance v0, LX/Bt8;

    move-object v10, v0

    move-object v12, v9

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/Bt8;-><init>(LX/Bi5;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2tP;LX/Sfj;LX/1Cr;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    if-ge v9, v10, :cond_13

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/messages/Message;

    if-nez v9, :cond_d

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    add-int/lit8 v0, v9, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x0

    :goto_5
    invoke-static {v11, v0, v1}, LX/BiN;->A01(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v0

    new-instance v12, LX/Blc;

    invoke-direct {v12, v0, v1}, LX/Blc;-><init>(J)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v15

    iget-object v12, v3, LX/8c9;->A00:LX/13Y;

    invoke-static {v12}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v12}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, LX/6Sw;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;

    move-result-object v13

    invoke-static {v12}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/BlL;

    invoke-direct {v1}, LX/BlL;-><init>()V

    iput-object v11, v1, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v2, v1, LX/BlL;->A0i:Z

    iput-boolean v15, v1, LX/BlL;->A0r:Z

    if-nez v14, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_f
    iput-object v14, v1, LX/BlL;->A0S:Ljava/util/List;

    iput-object v13, v1, LX/BlL;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    iput-object v0, v1, LX/BlL;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object v12, v1, LX/BlL;->A0E:Ljava/lang/Integer;

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/Message;->A2Q:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/BlL;->A0e:Z

    iput-object v12, v1, LX/BlL;->A0D:Ljava/lang/Integer;

    iput v8, v1, LX/BlL;->A00:I

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A21:Ljava/lang/String;

    iput-object v0, v1, LX/BlL;->A0R:Ljava/lang/String;

    iget v0, v11, Lcom/facebook/messaging/model/messages/Message;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BkW;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/BlL;->A0F:Ljava/lang/Integer;

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/Message;->A2L:Z

    iput-boolean v0, v1, LX/BlL;->A0b:Z

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/Message;->A2B:Z

    iput-boolean v0, v1, LX/BlL;->A0W:Z

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    iput-object v0, v1, LX/BlL;->A0G:Ljava/lang/Integer;

    iget-object v11, v11, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v11}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    :goto_6
    iput-object v0, v1, LX/BlL;->A0K:Ljava/lang/String;

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    if-eqz v11, :cond_11

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    :goto_9
    iput-object v0, v1, LX/BlL;->A0L:Ljava/lang/String;

    if-eqz v11, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    :goto_b
    iput-object v0, v1, LX/BlL;->A0J:Ljava/lang/String;

    new-instance v11, LX/Bib;

    invoke-direct {v11, v1}, LX/Bib;-><init>(LX/BlL;)V

    invoke-static {v4, v11}, LX/BlR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)LX/6v9;

    move-result-object v0

    new-instance v1, LX/BlL;

    invoke-direct {v1, v11}, LX/BlL;-><init>(LX/Bib;)V

    iput-object v0, v1, LX/BlL;->A0B:LX/VcI;

    new-instance v0, LX/Bib;

    invoke-direct {v0, v1}, LX/Bib;-><init>(LX/BlL;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/8c9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_13
    move-object/from16 v0, v19

    iget-object v1, v0, LX/6kT;->A05:LX/1tz;

    const-class v0, LX/CxA;

    invoke-virtual {v1, v0}, LX/1tz;->A05(Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v0, v0, LX/BjC;

    if-eqz v0, :cond_15

    new-instance v0, LX/BiV;

    invoke-direct {v0, v2}, LX/BiV;-><init>(I)V

    :goto_c
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v7}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    new-instance v0, LX/BiV;

    invoke-direct {v0}, LX/BiV;-><init>()V

    goto :goto_c

    :cond_16
    :goto_d
    iget-object v2, v10, LX/BgP;->A01:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v1, v5, LX/6kK;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/8c9;

    iget-object v1, v5, LX/6kK;->A0E:Landroid/content/Context;

    move-object/from16 v42, v1

    iget-object v1, v5, LX/6kK;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v27, v1

    iget-object v1, v10, LX/BgP;->A05:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v29, v1

    iget-object v1, v10, LX/BgP;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v28, v1

    iget-object v1, v10, LX/BgP;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v1

    iget-object v15, v10, LX/BgP;->A02:Lcom/google/common/collect/ImmutableCollection;

    iget-object v14, v10, LX/BgP;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v11, v5, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x14

    invoke-virtual {v11, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v35

    iget-boolean v13, v10, LX/BgP;->A06:Z

    iget-object v12, v5, LX/6kK;->A0U:Ljava/util/Set;

    invoke-static {v5, v0}, LX/6kK;->A02(LX/6kK;LX/6kQ;)LX/Bi5;

    move-result-object v19

    iget-boolean v11, v5, LX/6kK;->A0D:Z

    if-eqz v2, :cond_17

    iget-wide v0, v2, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    :goto_e
    iget-object v10, v5, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v30, v12

    move-wide/from16 v31, v0

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v39, v13

    move/from16 v40, v3

    move/from16 v41, v11

    move-object/from16 v17, v42

    invoke-virtual/range {v16 .. v41}, LX/8c9;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZZZZ)Ljava/util/List;

    move-result-object v2

    :goto_f
    iget-object v1, v5, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v5, LX/6kK;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    iget-object v0, v5, LX/6kK;->A0F:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    const-wide/16 v0, -0x1

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    :goto_10
    const v0, -0x1e72de00

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :cond_19
    :try_start_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_1b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2becbeb7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
