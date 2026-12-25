.class public final LX/RTc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2803b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTc;->A01:LX/13Y;

    const v0, 0x2803d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTc;->A02:LX/13Y;

    const v0, 0x101ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTc;->A00:LX/13Y;

    const v0, 0x3001e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTc;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTc;Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;LX/4Xn;Lcom/facebook/rsys/call/gen/CallParticipant;IZZZZZZZ)LX/RnY;
    .locals 34

    const v0, 0x101ed

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afd;

    move-object/from16 v0, p4

    iget-object v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v2}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const v3, 0x101f0

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Afs;

    invoke-virtual {v5}, LX/Afs;->A07()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v5, LX/Afs;->A00:LX/Aft;

    iget-object v4, v2, LX/Aft;->A06:Ljava/util/Set;

    if-eqz v4, :cond_16

    sget-object v2, LX/Qne;->A04:LX/Qne;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_16

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/16 v32, 0x1

    if-nez p9, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    iget-object v2, v5, LX/Afs;->A00:LX/Aft;

    iget-object v5, v2, LX/Aft;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v2, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v31, 0x1

    if-eq v2, v4, :cond_3

    :cond_2
    const/16 v31, 0x0

    :cond_3
    move-object/from16 v4, p1

    iget-object v2, v4, LX/RTc;->A00:LX/13Y;

    const/4 v11, 0x2

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v14, v4, LX/RTc;->A03:LX/13Y;

    const/4 v10, 0x3

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v5

    if-nez p12, :cond_14

    move-object/from16 v24, v13

    :goto_2
    const/16 v20, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    const-string v2, "participantId"

    invoke-static {v9, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v8, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iget v2, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v7, LX/1Bf;->A01:LX/1Bf;

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v7, v9}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v16

    move-object/from16 v12, p2

    move/from16 v33, p8

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz p11, :cond_6

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afs;

    invoke-virtual {v3}, LX/Afs;->A07()Z

    move-result v3

    if-eqz v3, :cond_6

    iget v5, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v3, 0x7

    if-ne v5, v3, :cond_6

    invoke-static {v1}, LX/PlM;->A0h(LX/PTU;)LX/8GP;

    move-result-object v3

    invoke-interface {v3}, LX/8GP;->EVy()Z

    move-result v5

    const/4 v3, 0x5

    if-eqz v5, :cond_5

    const/4 v3, 0x6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    :goto_3
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const-string v2, "clickBehavior"

    invoke-static {v2, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ATV;

    iget-object v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v7, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/ATV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0s:Lcom/facebook/user/model/WorkUserInfo;

    if-eqz v0, :cond_7

    iget-object v13, v0, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    :cond_7
    const/16 v28, 0x0

    new-instance v15, LX/RnY;

    move/from16 v26, p5

    move/from16 v27, p10

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move/from16 v29, v28

    move/from16 p1, v28

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v35}, LX/RnY;-><init>(LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZ)V

    return-object v15

    :cond_8
    iget v6, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/16 v5, 0x11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-ne v6, v5, :cond_9

    if-eqz p6, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_9
    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afs;

    invoke-virtual {v3}, LX/Afs;->A07()Z

    move-result v3

    if-eqz v3, :cond_b

    iget v5, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v3, 0x7

    if-ne v5, v3, :cond_b

    if-nez p12, :cond_b

    const/4 v15, 0x6

    const/4 v6, 0x5

    if-nez v31, :cond_a

    if-eqz v32, :cond_b

    const v3, 0x1c4ed

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J0J;

    iget-object v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/J0J;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    iget-object v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Apy;->A00(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_b
    iget v5, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v3, 0x7

    if-ne v5, v3, :cond_c

    if-eqz p7, :cond_13

    const/4 v3, 0x2

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_10

    const/4 v6, 0x0

    if-eq v5, v11, :cond_d

    if-eq v5, v10, :cond_d

    const/4 v3, 0x6

    if-eq v5, v3, :cond_d

    packed-switch v5, :pswitch_data_0

    :cond_d
    :goto_7
    :pswitch_0
    if-eqz p2, :cond_f

    if-eqz v6, :cond_e

    iget-boolean v3, v12, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A03:Z

    const/4 v6, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/4 v6, 0x0

    :cond_f
    if-eqz p8, :cond_11

    const/4 v3, 0x7

    goto :goto_6

    :cond_10
    :pswitch_1
    const/4 v6, 0x1

    goto :goto_7

    :cond_11
    if-eqz v6, :cond_13

    const/4 v3, 0x1

    goto :goto_6

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4

    :cond_14
    if-eqz p0, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    new-instance v2, LX/RUo;

    invoke-direct {v2, v1, v4}, LX/RUo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    move-object/from16 v4, p3

    invoke-virtual {v2, v4, v0}, LX/RUo;->A03(LX/4Xn;Lcom/facebook/rsys/call/gen/CallParticipant;)Ljava/util/ArrayList;

    move-result-object v24

    goto/16 :goto_2

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_17
    if-eqz p6, :cond_18

    iget v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/16 v2, 0x11

    if-ne v3, v2, :cond_18

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
