.class public final LX/22A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmv;


# instance fields
.field public final synthetic A00:LX/222;


# direct methods
.method public constructor <init>(LX/222;)V
    .locals 0

    iput-object p1, p0, LX/22A;->A00:LX/222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Axt(Ljava/lang/Object;)V
    .locals 68

    move-object/from16 v14, p1

    check-cast v14, LX/3bj;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/22A;->A00:LX/222;

    iget-object v3, v13, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v3, :cond_24

    const-string v7, "Required value was null."

    const/4 v4, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v14, LX/3bj;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_0
    iget-object v1, v14, LX/3bj;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_1
    iget-object v1, v14, LX/3bj;->A01:LX/Qla;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A04:LX/Qla;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_2
    iget-boolean v1, v14, LX/3bj;->A07:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0S:Z

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_3
    iget-boolean v1, v14, LX/3bj;->A0A:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Y:Z

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_4
    iget-object v1, v14, LX/3bj;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_5
    iget-wide v4, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A02:J

    iget-wide v0, v14, LX/3bj;->A00:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_6

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v14, LX/3bj;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_12

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    if-nez v6, :cond_12

    :cond_9
    :goto_2
    iget-boolean v1, v14, LX/3bj;->A08:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0V:Z

    if-eq v1, v0, :cond_a

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_a
    iget-boolean v1, v14, LX/3bj;->A0B:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Z:Z

    if-eq v1, v0, :cond_b

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_b
    iget-object v0, v14, LX/3bj;->A02:LX/4LV;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/4LV;->DHr()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/4LV;->DHr()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_d
    iget-boolean v1, v14, LX/3bj;->A09:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0X:Z

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_e
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v13, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v1, :cond_23

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0C:Ljava/lang/Long;

    move-object/from16 v67, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0R:Z

    move/from16 v45, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0D:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    move-object/from16 v65, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0F:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0B:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0T:Z

    move/from16 v47, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0U:Z

    move/from16 v48, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    move/from16 v50, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0a:Z

    move/from16 v54, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0b:Z

    move/from16 v55, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0c:Z

    move/from16 v56, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0d:Z

    move/from16 v57, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0e:Z

    move/from16 v58, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0f:Z

    move/from16 v59, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0g:Z

    move/from16 v60, v0

    iget-wide v5, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A03:J

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0K:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0L:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0N:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A09:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0h:Z

    move/from16 v24, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0i:Z

    move/from16 v23, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0O:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A00:I

    move/from16 v19, v0

    iget v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A01:I

    move/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Q:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v38

    iget-object v0, v14, LX/3bj;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/3bj;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/3bj;->A01:LX/Qla;

    move-object/from16 v16, v0

    iget-boolean v15, v14, LX/3bj;->A07:Z

    iget-boolean v11, v14, LX/3bj;->A0A:Z

    iget-boolean v10, v14, LX/3bj;->A09:Z

    iget-object v9, v14, LX/3bj;->A04:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, v14, LX/3bj;->A00:J

    iget-object v8, v14, LX/3bj;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "activeCallParticipants"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v14, LX/3bj;->A0B:Z

    iget-boolean v2, v14, LX/3bj;->A08:Z

    iget-object v1, v14, LX/3bj;->A02:LX/4LV;

    new-instance v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-object/from16 v34, v17

    move-object/from16 v35, v27

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move/from16 v39, v19

    move/from16 v40, v18

    move-wide/from16 v41, v3

    move-wide/from16 v43, v5

    move/from16 v46, v15

    move/from16 v49, v2

    move/from16 v51, v10

    move/from16 v52, v11

    move/from16 v53, v7

    move/from16 v61, v24

    move/from16 v62, v23

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v65

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v25

    move-object/from16 v23, v63

    move-object/from16 v24, v67

    move-object/from16 v25, v66

    move-object/from16 v27, v64

    invoke-direct/range {v15 .. v62}, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;-><init>(LX/Qla;LX/4LV;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJJZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v13, v0}, LX/222;->A04(LX/222;Lcom/facebook/messaging/rtc/links/api/VideoChatLink;)V

    :cond_f
    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_10
    move-object v1, v4

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_12
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A08()V

    goto :goto_5

    :cond_14
    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A0A()V

    goto :goto_6

    :cond_15
    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A03()V

    goto :goto_7

    :cond_16
    invoke-static {v13, v14}, LX/222;->A05(LX/222;LX/3bj;)V

    :cond_17
    const/16 v0, 0x9

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A02()V

    goto :goto_8

    :cond_18
    const/16 v0, 0x8

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v13, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1c

    iget-object v0, v13, LX/222;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iget-object v0, v0, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1b
    iput-object v1, v13, LX/222;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v13}, LX/222;->A07()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    iget-object v0, v13, LX/222;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    invoke-virtual {v13}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "room_ring_invitees_list_shown"

    invoke-static {v2, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    iput-object v0, v13, LX/222;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_1d
    :goto_a
    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A0C()V

    goto :goto_b

    :cond_1e
    const/16 v0, 0xb

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A0D()V

    goto :goto_c

    :cond_1f
    invoke-static {v13, v14}, LX/222;->A05(LX/222;LX/3bj;)V

    :cond_20
    const/4 v0, 0x7

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A07()V

    goto :goto_d

    :cond_21
    const/16 v0, 0xd

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A06()V

    goto :goto_e

    :cond_22
    const/16 v0, 0xe

    invoke-static {v12, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A09()V

    goto :goto_f

    :cond_23
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    return-void
.end method
