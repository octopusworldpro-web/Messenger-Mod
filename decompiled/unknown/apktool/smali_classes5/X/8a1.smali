.class public final LX/8a1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8a1;->A00:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/8a1;->A01:LX/2yb;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8a1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, p3, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    return-object v0
.end method

.method public final A01(LX/29C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 33

    move-object/from16 v1, p1

    new-instance v0, LX/2Tf;

    invoke-direct {v0}, LX/2Tf;-><init>()V

    sget-object v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    if-eqz p4, :cond_3

    invoke-static/range {p4 .. p4}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v9

    const/16 v18, 0x0

    const/4 v8, 0x0

    sget-object v5, LX/1Bk;->A0D:LX/1Bk;

    sget-object v6, LX/2Qs;->A04:LX/2Qs;

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    new-instance v7, Lcom/facebook/user/model/UserKey;

    move-object/from16 v3, p3

    invoke-direct {v7, v2, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v4, 0x16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v32, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    const-wide/16 v21, 0x0

    const-wide/16 v29, -0x1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move/from16 v31, v18

    invoke-static/range {v5 .. v32}, LX/2TM;->A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    if-nez p1, :cond_2

    sget-object v1, LX/29C;->A0Q:LX/29C;

    :cond_2
    invoke-virtual {v0, v1}, LX/2Tf;->A02(LX/29C;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    new-instance v4, LX/2Tf;

    invoke-direct {v4}, LX/2Tf;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/8a1;->A01:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v0, v3, v8}, LX/2TM;->A04(Lcom/facebook/user/model/UserKey;LX/1Bn;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const/4 v6, 0x0

    const-string v1, ","

    iget-object v2, p0, LX/8a1;->A01:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez p1, :cond_1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    iget-object v0, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    :goto_1
    array-length v5, v8

    array-length v0, v9

    if-eq v5, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v6, v5, :cond_3

    new-instance v4, LX/2Tf;

    invoke-direct {v4}, LX/2Tf;-><init>()V

    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    aget-object v0, v9, v6

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    new-instance v3, LX/2TM;

    invoke-direct {v3}, LX/2TM;-><init>()V

    iput-object v0, v3, LX/2TM;->A06:LX/1Bn;

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    aget-object v1, v8, v6

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v0, v3, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 18

    const/4 v10, 0x0

    new-instance v16, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    if-eqz p2, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v5, p3

    if-eqz p3, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v1, p4

    if-eqz p4, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v0, v0, LX/8a1;->A01:LX/2yb;

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    if-eqz v4, :cond_f

    const-string v3, ","

    move-object/from16 v7, p1

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez p1, :cond_d

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v6, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    move-object/from16 v5, p5

    if-nez p5, :cond_c

    iget-object v0, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x16

    :cond_0
    :goto_2
    move-object/from16 v1, p6

    if-nez p6, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    :goto_3
    array-length v4, v11

    array-length v1, v9

    if-ne v4, v1, :cond_f

    array-length v0, v5

    if-ne v0, v4, :cond_f

    array-length v0, v8

    if-ne v1, v0, :cond_f

    array-length v1, v7

    if-ne v0, v1, :cond_f

    array-length v0, v6

    if-ne v1, v0, :cond_f

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_e

    new-instance v12, LX/2Tf;

    invoke-direct {v12}, LX/2Tf;-><init>()V

    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    aget-object v0, v6, v3

    invoke-static {v0}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    new-instance v13, LX/2TM;

    invoke-direct {v13}, LX/2TM;-><init>()V

    iput-object v0, v13, LX/2TM;->A06:LX/1Bn;

    sget-object v14, LX/1Bf;->A01:LX/1Bf;

    aget-object v2, v11, v3

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v14, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v0, v13, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/8a1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BA;

    aget-object v14, v9, v3

    aget-object v2, v8, v3

    aget-object v0, v7, v3

    invoke-static {v0}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v15, v0, v14, v2, v10}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/2TM;->A09:Ljava/lang/String;

    aget-object v0, v5, v3

    invoke-static {v0}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x16

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v13, LX/2TM;->A0A:Z

    invoke-virtual {v13}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v1, v12}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v0, v3, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A07:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x14

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A23:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A28:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A29:Z

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    goto/16 :goto_2

    :cond_9
    iget-object v0, v4, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v10, :cond_0

    if-eq v4, v2, :cond_b

    const/4 v0, 0x2

    const/4 v2, 0x5

    const/4 v1, 0x6

    if-eq v4, v0, :cond_a

    const/4 v0, 0x4

    if-eq v4, v2, :cond_0

    const/16 v0, 0xa

    if-eq v4, v1, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x5

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x7

    goto/16 :goto_2

    :cond_c
    iget-object v1, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    invoke-static {v0, v3, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_f
    return-object v12
.end method
