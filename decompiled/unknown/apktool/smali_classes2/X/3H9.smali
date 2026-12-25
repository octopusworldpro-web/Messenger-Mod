.class public abstract LX/3H9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0BA;

.field public final A02:LX/Vlz;

.field public final A03:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/3H9;->A06:Ljava/util/Set;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3H9;->A04:Ljava/util/Set;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move-object v13, v9

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/3H9;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/Vlz;LX/0cF;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/3H9;->A03:LX/0cF;

    iput-object p2, p0, LX/3H9;->A01:LX/0BA;

    iput-object p3, p0, LX/3H9;->A02:LX/Vlz;

    return-void
.end method

.method public static final A01(LX/2VH;)LX/2VN;
    .locals 3

    const/4 v0, -0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object p0, LX/2VN;->A05:LX/2VN;

    :goto_0
    move-object v2, p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v1, "MsysSharingLevel"

    const-string v0, "Unknown sharing level in msys thread metadata, dropped"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object p0, LX/2VN;->A04:LX/2VN;

    goto :goto_0

    :cond_2
    sget-object p0, LX/2VN;->A03:LX/2VN;

    goto :goto_0

    :cond_3
    sget-object p0, LX/2VN;->A02:LX/2VN;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static A02(LX/KCt;I)LX/KCt;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;JJ)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 43

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v17, v6

    :goto_0
    iget-object v1, v4, Lcom/facebook/user/model/User;->A0w:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserEmailAddress;

    iget-object v6, v0, Lcom/facebook/user/model/UserEmailAddress;->A01:Ljava/lang/String;

    :cond_0
    const/16 v25, 0x0

    iget-object v5, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A1h:Z

    move/from16 v19, v0

    iget-object v2, v4, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v15, v4, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iget-boolean v14, v4, Lcom/facebook/user/model/User;->A2K:Z

    const-string/jumbo v1, "page"

    iget-object v0, v4, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    if-eq v2, v0, :cond_4

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A1z:Z

    if-eqz v0, :cond_4

    sget-object v18, LX/2Qs;->A03:LX/2Qs;

    :goto_2
    if-nez p2, :cond_2

    iget-wide v0, v4, Lcom/facebook/user/model/User;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    if-nez p3, :cond_3

    iget-wide v0, v4, Lcom/facebook/user/model/User;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    iget-boolean v13, v4, Lcom/facebook/user/model/User;->A07:Z

    iget-object v7, v4, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    if-nez v7, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A2D:Z

    if-eqz v0, :cond_5

    sget-object v18, LX/2Qs;->A02:LX/2Qs;

    goto :goto_2

    :cond_5
    sget-object v18, LX/2Qs;->A04:LX/2Qs;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserPhoneNumber;

    iget-object v0, v0, Lcom/facebook/user/model/UserPhoneNumber;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    goto/16 :goto_0

    :cond_7
    iget v12, v4, Lcom/facebook/user/model/User;->A0D:I

    iget v11, v4, Lcom/facebook/user/model/User;->A0C:I

    iget-wide v0, v4, Lcom/facebook/user/model/User;->A0V:J

    iget-boolean v8, v4, Lcom/facebook/user/model/User;->A09:Z

    if-nez v8, :cond_8

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v8, 0x16

    if-ne v9, v8, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object v8, v4, Lcom/facebook/user/model/User;->A1Y:Ljava/lang/String;

    if-nez v8, :cond_a

    iget-object v8, v4, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v8, :cond_b

    iget-object v8, v4, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v9, v8, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget-object v8, v8, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    :cond_a
    :goto_3
    iget-object v10, v4, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    iget v9, v4, Lcom/facebook/user/model/User;->A0L:I

    iget-object v4, v4, Lcom/facebook/user/model/User;->A1R:Ljava/lang/String;

    if-eqz v5, :cond_c

    new-instance v16, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-wide/from16 v36, p4

    move-wide/from16 v38, p6

    move-object/from16 v27, v25

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v9

    move-wide/from16 v34, v0

    move/from16 p1, v19

    move/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v26, v20

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v47}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    return-object v16

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    const-string/jumbo v0, "userKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;JJJJJZZZ)Lcom/facebook/messaging/model/threads/ThreadParticipant;
    .locals 11

    new-instance v3, LX/2Tf;

    invoke-direct {v3}, LX/2Tf;-><init>()V

    move-object v4, p0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p14

    move-wide/from16 v10, p16

    invoke-static/range {v4 .. v11}, LX/3H9;->A03(Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;JJ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    invoke-static {p2}, LX/2Tk;->A00(Ljava/lang/Integer;)LX/2Tl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Tf;->A01(LX/2Tl;)V

    move-wide/from16 v0, p10

    iput-wide v0, v3, LX/2Tf;->A01:J

    move-wide/from16 v0, p8

    iput-wide v0, v3, LX/2Tf;->A02:J

    iput-wide v0, v3, LX/2Tf;->A03:J

    move-wide/from16 v0, p12

    iput-wide v0, v3, LX/2Tf;->A04:J

    move/from16 v0, p18

    iput-boolean v0, v3, LX/2Tf;->A0I:Z

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v0}, LX/2Tf;->A03(Ljava/lang/Integer;)V

    move/from16 v0, p19

    iput-boolean v0, v3, LX/2Tf;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, v3, LX/2Tf;->A0H:Z

    iput-object p1, v3, LX/2Tf;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v2, "metadata"

    iget-object v0, v3, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/2Tf;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/2Ts;->A00(Ljava/lang/Integer;)LX/29C;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/29C;->A0Q:LX/29C;

    :cond_2
    invoke-virtual {v3, v0}, LX/2Tf;->A02(LX/29C;)V

    iput-object v5, v3, LX/2Tf;->A0A:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A05(LX/0BA;Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;LX/2UJ;LX/6qV;LX/3H9;LX/1Cr;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;I)LX/2Vm;
    .locals 30

    move-object/from16 v7, p12

    const-wide/16 v28, -0x1

    const/16 v25, 0x0

    const/4 v4, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p5

    move-object/from16 v0, p10

    iput-object v0, v1, LX/2UJ;->A1D:Lcom/google/common/collect/ImmutableMap;

    iput-boolean v4, v1, LX/2UJ;->A2J:Z

    move-object/from16 v0, p6

    iget-wide v2, v0, LX/6qV;->A0A:J

    cmp-long v6, v2, v28

    if-nez v6, :cond_1

    const/4 v6, -0x1

    :goto_0
    iput v6, v1, LX/2UJ;->A05:I

    iget-object v2, v0, LX/6qV;->A1D:Ljava/lang/String;

    iput-object v2, v1, LX/2UJ;->A1m:Ljava/lang/String;

    iget-wide v2, v0, LX/6qV;->A08:J

    iput-wide v2, v1, LX/2UJ;->A0A:J

    iget-object v9, v0, LX/6qV;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {p9 .. p9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v6, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v1, LX/2UJ;->A1C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, LX/2UJ;->A09(Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;)V

    iget-boolean v2, v0, LX/6qV;->A1S:Z

    iput-boolean v2, v1, LX/2UJ;->A2G:Z

    iget-boolean v2, v0, LX/6qV;->A1Q:Z

    iput-boolean v2, v1, LX/2UJ;->A2A:Z

    iget-object v2, v0, LX/6qV;->A0p:Ljava/lang/Long;

    iput-object v2, v1, LX/2UJ;->A1W:Ljava/lang/Long;

    iget-boolean v2, v0, LX/6qV;->A1T:Z

    iput-boolean v2, v1, LX/2UJ;->A2H:Z

    iget-object v2, v0, LX/6qV;->A0o:Ljava/lang/Long;

    iput-object v2, v1, LX/2UJ;->A1V:Ljava/lang/Long;

    iget-object v2, v0, LX/6qV;->A0U:Ljava/lang/Integer;

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v8, 0x3e8

    mul-long/2addr v2, v8

    iput-wide v2, v1, LX/2UJ;->A0F:J

    iget-boolean v2, v0, LX/6qV;->A1U:Z

    iput-boolean v2, v1, LX/2UJ;->A2S:Z

    iget-boolean v2, v0, LX/6qV;->A1V:Z

    iput-boolean v2, v1, LX/2UJ;->A2T:Z

    iget-boolean v2, v0, LX/6qV;->A1R:Z

    iput-boolean v2, v1, LX/2UJ;->A2D:Z

    iget-object v2, v0, LX/6qV;->A0b:Ljava/lang/Integer;

    iput-object v2, v1, LX/2UJ;->A1O:Ljava/lang/Integer;

    iget-object v2, v0, LX/6qV;->A0w:Ljava/lang/Long;

    iput-object v2, v1, LX/2UJ;->A1b:Ljava/lang/Long;

    iget-boolean v2, v0, LX/6qV;->A1P:Z

    iput-boolean v2, v1, LX/2UJ;->A28:Z

    iget-object v2, v0, LX/6qV;->A10:Ljava/lang/Long;

    iput-object v2, v1, LX/2UJ;->A1U:Ljava/lang/Long;

    iget-object v2, v0, LX/6qV;->A0n:Ljava/lang/Long;

    iput-object v2, v1, LX/2UJ;->A1T:Ljava/lang/Long;

    iget v2, v0, LX/6qV;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/2UM;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/2UJ;->A1L:Ljava/lang/Integer;

    iget-object v2, v0, LX/6qV;->A0W:Ljava/lang/Integer;

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v1, v2}, LX/2UJ;->A02(I)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/2UJ;->A06(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    move/from16 v2, p14

    iput-boolean v2, v1, LX/2UJ;->A2V:Z

    iget-object v2, v0, LX/6qV;->A0c:Ljava/lang/Integer;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_33

    const/4 v2, 0x2

    if-ne v3, v2, :cond_34

    sget-object v2, LX/2UO;->A05:LX/2UO;

    :goto_3
    invoke-virtual {v1, v2}, LX/2UJ;->A0B(LX/2UO;)V

    iget-object v2, v0, LX/6qV;->A0s:Ljava/lang/Long;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iput-wide v2, v1, LX/2UJ;->A0E:J

    iget-object v2, v0, LX/6qV;->A0K:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iput-boolean v2, v1, LX/2UJ;->A2B:Z

    iget v2, v0, LX/6qV;->A03:I

    iput v2, v1, LX/2UJ;->A02:I

    iget-object v2, v0, LX/6qV;->A0X:Ljava/lang/Integer;

    iput-object v2, v1, LX/2UJ;->A1M:Ljava/lang/Integer;

    iget-object v2, v0, LX/6qV;->A0V:Ljava/lang/Integer;

    iput-object v2, v1, LX/2UJ;->A1K:Ljava/lang/Integer;

    iget-wide v2, v0, LX/6qV;->A05:J

    iput-wide v2, v1, LX/2UJ;->A09:J

    iget-object v2, v0, LX/6qV;->A0u:Ljava/lang/Long;

    iput-object v2, v1, LX/2UJ;->A1a:Ljava/lang/Long;

    iget-object v2, v0, LX/6qV;->A1O:Ljava/lang/String;

    iput-object v2, v1, LX/2UJ;->A20:Ljava/lang/String;

    const/16 v21, 0x1

    const/4 v14, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_32

    iget-object v12, v6, LX/VmG;->A00:LX/KCt;

    const v2, -0x41d86d7a

    invoke-interface {v12, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_31

    const v2, -0x7cbb8c0b

    invoke-static {v3, v2}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v5

    const/4 v11, 0x1

    const v2, 0x3aa08276

    invoke-interface {v5, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_30

    const v2, -0x7009ce35

    invoke-static {v3, v2}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v10

    const/16 v20, 0x1

    :goto_4
    const v2, 0x1444b60b

    invoke-interface {v5, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_2f

    const v2, 0x70c00d16

    invoke-static {v3, v2}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v19

    const/16 v18, 0x1

    :goto_5
    const v2, 0xff4be7e

    invoke-interface {v5, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    const/4 v9, 0x1

    if-eq v2, v4, :cond_7

    :goto_6
    const/4 v9, 0x0

    if-eqz v11, :cond_2e

    :cond_7
    const v2, -0x35b475ee    # -3334788.5f

    invoke-interface {v5, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_2e

    const v2, -0x2b102012

    invoke-static {v3, v2}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v8

    sget-object v3, LX/3Wh;->A02:LX/3Wh;

    const v2, -0x179060bb

    invoke-interface {v8, v2, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/3Wh;

    :goto_7
    const v2, -0x35b475ee    # -3334788.5f

    invoke-interface {v5, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, -0x2b102012

    invoke-static {v3, v2}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v3

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    if-ne v2, v4, :cond_8

    const/16 v2, 0xb0

    new-instance v11, LX/DwB;

    invoke-direct {v11, v7, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb1

    new-instance v5, LX/DwB;

    invoke-direct {v5, v7, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb2

    new-instance v2, LX/DwB;

    invoke-direct {v2, v7, v3}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v5, v2, v9}, LX/3dR;->A00(LX/3Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    const v2, 0x2bdf0505

    invoke-interface {v12, v2}, LX/PVN;->BSa(I)Z

    move-result v11

    const v2, 0xbc53975

    invoke-interface {v12, v2}, LX/PVN;->BSa(I)Z

    move-result v15

    :goto_8
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    sget-object v13, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->A02:LX/2Ri;

    if-eqz v20, :cond_2d

    const v2, -0x7746b685

    invoke-interface {v10, v2}, LX/PVN;->BSc(I)D

    move-result-wide v2

    const v12, -0x13bd0413

    invoke-interface {v10, v12}, LX/PVN;->BSd(I)I

    move-result v12

    new-instance v10, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;

    invoke-direct {v10, v12, v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;-><init>(ID)V

    :goto_9
    invoke-virtual {v5, v13, v10}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;->A01:LX/2Ri;

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;

    invoke-direct {v2, v11}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;-><init>(Z)V

    invoke-virtual {v5, v3, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v13, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;->A01:LX/2Ri;

    if-eqz p1, :cond_2c

    iget-object v12, v6, LX/VmG;->A00:LX/KCt;

    const v11, 0xa70273a

    invoke-interface {v12, v11}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v10, -0x29bef888

    invoke-static {v2, v10}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v2

    const v3, -0x76826738

    invoke-interface {v2, v3}, LX/PVN;->hasFieldValue(I)Z

    move-result v2

    if-ne v2, v4, :cond_2c

    invoke-interface {v12, v11}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2, v10}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v2

    invoke-interface {v2, v3}, LX/PVN;->BSd(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;-><init>(Ljava/lang/Integer;)V

    :goto_a
    invoke-virtual {v5, v13, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v11, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A02:LX/2Ri;

    if-eqz v18, :cond_2b

    const v3, -0x16502f6e

    move-object/from16 v2, v19

    invoke-interface {v2, v3}, LX/PVN;->BSc(I)D

    move-result-wide v2

    const v12, -0x7c9608a4

    move-object/from16 v10, v19

    invoke-interface {v10, v12}, LX/PVN;->BSd(I)I

    move-result v12

    new-instance v10, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    invoke-direct {v10, v12, v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;-><init>(ID)V

    :goto_b
    invoke-virtual {v5, v11, v10}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A03:LX/2Ri;

    if-eqz v16, :cond_2a

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    invoke-direct {v2, v8, v9}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;-><init>(LX/3Wh;Z)V

    :goto_c
    invoke-virtual {v5, v3, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    move-object/from16 v8, p11

    if-eqz p11, :cond_29

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;-><init>(I)V

    :goto_d
    invoke-virtual {v5, v9, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A01:LX/2Ri;

    iget-object v2, v0, LX/6qV;->A0v:Ljava/lang/Long;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v9, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    invoke-direct {v9, v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;-><init>(J)V

    :goto_e
    invoke-virtual {v5, v10, v9}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A03:LX/2Ri;

    iget-object v3, v0, LX/6qV;->A0Q:Ljava/lang/Integer;

    invoke-static {v3}, LX/2Ul;->A00(Ljava/lang/Integer;)LX/2Ul;

    move-result-object v2

    const-string v13, "Required value was null."

    if-eqz v2, :cond_27

    invoke-static {v3}, LX/2Ul;->A00(Ljava/lang/Integer;)LX/2Ul;

    move-result-object v9

    if-eqz v9, :cond_45

    iget-object v2, v0, LX/6qV;->A0M:Ljava/lang/Boolean;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_f
    new-instance v2, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    invoke-direct {v2, v9, v3}, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;-><init>(LX/2Ul;Z)V

    :goto_10
    invoke-virtual {v5, v10, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A03:LX/2Ri;

    iget-object v3, v0, LX/6qV;->A0T:Ljava/lang/Integer;

    invoke-static {v3}, LX/2Ur;->A00(Ljava/lang/Integer;)LX/2Ur;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/2Ur;->A00(Ljava/lang/Integer;)LX/2Ur;

    move-result-object v3

    if-eqz v3, :cond_44

    new-instance v2, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;-><init>(LX/2Ur;)V

    :goto_11
    invoke-virtual {v5, v9, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    iget-object v3, v0, LX/6qV;->A0R:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    sget-object v2, LX/3H9;->A04:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v3, v0, LX/6qV;->A0k:Ljava/lang/Long;

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    invoke-direct {v2, v9, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;-><init>(ILjava/lang/Long;)V

    :goto_12
    invoke-virtual {v5, v10, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A02:LX/2Ri;

    if-eqz p11, :cond_23

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x11

    if-ne v3, v2, :cond_23

    iget-object v3, v0, LX/6qV;->A0l:Ljava/lang/Long;

    iget-object v2, v0, LX/6qV;->A0S:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00(Ljava/lang/Integer;Ljava/lang/Long;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    move-result-object v2

    :goto_13
    invoke-virtual {v5, v9, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;->A02:LX/2Ri;

    if-eqz p1, :cond_22

    iget-object v3, v6, LX/VmG;->A00:LX/KCt;

    const v2, -0x49d236c0

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v3, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;

    move/from16 v2, v17

    invoke-direct {v3, v9, v2}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;-><init>(Ljava/lang/String;Z)V

    :goto_14
    invoke-virtual {v5, v10, v3}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;->A00:LX/2Ri;

    if-eqz p1, :cond_21

    iget-object v9, v6, LX/VmG;->A00:LX/KCt;

    const v2, -0x7558b0a8

    invoke-interface {v9, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    if-ne v2, v4, :cond_21

    sget-object v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;->A01:Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;

    :goto_15
    invoke-virtual {v5, v3, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;->A01:LX/2Ri;

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;

    invoke-direct {v2, v15}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;-><init>(Z)V

    invoke-virtual {v5, v3, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;->A00:LX/2Ri;

    if-eqz p1, :cond_20

    iget-object v3, v6, LX/VmG;->A00:LX/KCt;

    const v2, -0x874113e

    invoke-interface {v3, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    if-ne v2, v4, :cond_20

    sget-object v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;->A01:Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;

    :goto_16
    invoke-virtual {v5, v9, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A01:LX/2Ri;

    if-eqz p1, :cond_a

    iget-object v10, v6, LX/VmG;->A00:LX/KCt;

    const v3, 0x606bd25a

    invoke-interface {v10, v3}, LX/PVN;->hasFieldValue(I)Z

    move-result v2

    if-ne v2, v4, :cond_a

    invoke-interface {v10, v3}, LX/PVN;->BSe(I)J

    move-result-wide v2

    new-instance v14, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    invoke-direct {v14, v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;-><init>(J)V

    :cond_a
    invoke-virtual {v5, v9, v14}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/2UJ;->A0C(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    if-eqz p1, :cond_1f

    iget-object v3, v6, LX/VmG;->A00:LX/KCt;

    const v2, 0x2bdf0505

    invoke-interface {v3, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    if-ne v2, v4, :cond_1f

    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/2UJ;->A1G:Ljava/lang/Boolean;

    if-eqz p1, :cond_1e

    iget-object v4, v6, LX/VmG;->A00:LX/KCt;

    sget-object v3, LX/2VH;->A02:LX/2VH;

    const v2, -0x23ea259f

    invoke-interface {v4, v2, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/2VH;

    :goto_18
    invoke-static {v2}, LX/3H9;->A01(LX/2VH;)LX/2VN;

    move-result-object v2

    iput-object v2, v1, LX/2UJ;->A0U:LX/2VN;

    iget-object v2, v0, LX/6qV;->A1N:Ljava/lang/String;

    iput-object v2, v1, LX/2UJ;->A1z:Ljava/lang/String;

    iget-object v2, v0, LX/6qV;->A0f:Ljava/lang/Long;

    iput-object v2, v1, LX/2UJ;->A1Q:Ljava/lang/Long;

    iget v2, v0, LX/6qV;->A00:I

    iput v2, v1, LX/2UJ;->A01:I

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/2UJ;->A1n:Ljava/lang/String;

    iget-boolean v2, v0, LX/6qV;->A1W:Z

    iput-boolean v2, v1, LX/2UJ;->A2R:Z

    iget-object v3, v0, LX/6qV;->A17:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    new-instance v2, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/2UJ;->A0o:Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    :cond_b
    iget-object v4, v0, LX/6qV;->A1G:Ljava/lang/String;

    iget v3, v0, LX/6qV;->A02:I

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_1d

    iput-object v4, v1, LX/2UJ;->A1f:Ljava/lang/String;

    :cond_c
    :goto_19
    invoke-static {v1, v8}, LX/3H9;->A09(LX/2UJ;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/6qV;->A0O:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    :goto_1a
    iput-object v2, v1, LX/2UJ;->A21:Ljava/lang/String;

    :cond_d
    invoke-virtual/range {p8 .. p8}, LX/1Cr;->A07()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const-string v26, ""

    const-string v24, "UNCONNECTED"

    const-string v2, "connectivityStatus"

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v27

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v2, v1, LX/2UJ;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    :cond_e
    iget-object v2, v0, LX/6qV;->A0x:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, LX/2UJ;->A0I:J

    :cond_f
    iget-object v2, v0, LX/6qV;->A0y:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, LX/2UJ;->A0J:J

    :cond_10
    iget-object v2, v0, LX/6qV;->A0a:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v21

    if-eq v3, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1a

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_1b
    invoke-virtual {v1, v2}, LX/2UJ;->A0K(Ljava/lang/String;)V

    :cond_11
    iget-object v3, v0, LX/6qV;->A19:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v27

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v2, Lcom/facebook/messaging/model/messages/MessageDraft;

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v29}, Lcom/facebook/messaging/model/messages/MessageDraft;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;IJ)V

    :cond_12
    iput-object v2, v1, LX/2UJ;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    iget-object v11, v0, LX/6qV;->A0G:LX/6pf;

    move-object/from16 v6, p0

    if-eqz v11, :cond_36

    new-instance v5, LX/38h;

    invoke-direct {v5}, LX/38h;-><init>()V

    const/4 v10, 0x4

    new-instance v9, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v9, v10}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v7, :cond_35

    invoke-virtual {v11, v4}, LX/6pf;->B8c(I)I

    move-result v2

    if-ltz v2, :cond_13

    if-lt v2, v10, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    sget-object v12, LX/6pz;->A03:[Ljava/lang/String;

    aget-object v3, v12, v2

    const-string v2, "NORMAL"

    if-ne v3, v2, :cond_17

    invoke-static {v6, v11, v4}, LX/6pz;->A03(LX/0BA;LX/8GQ;I)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/38h;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_15
    :goto_1d
    invoke-static {v6, v11, v4}, LX/6pz;->A03(LX/0BA;LX/8GQ;I)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v12

    iget-object v3, v12, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v9, v3, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_17
    invoke-virtual {v11, v4}, LX/6pf;->B8c(I)I

    move-result v2

    if-ltz v2, :cond_18

    if-lt v2, v10, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    aget-object v3, v12, v2

    const-string v2, "DARK"

    if-ne v3, v2, :cond_15

    invoke-static {v6, v11, v4}, LX/6pz;->A03(LX/0BA;LX/8GQ;I)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    iput-object v2, v5, LX/38h;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_1d

    :cond_1a
    const-string v2, "NON_REVEALABLE"

    goto :goto_1b

    :cond_1b
    const-string v2, "REVEALABLE"

    goto :goto_1b

    :cond_1c
    const-string v2, "CLEAR"

    goto/16 :goto_1b

    :pswitch_0
    const-string v2, "can_unsend"

    goto/16 :goto_1a

    :pswitch_1
    const-string v2, "deny_for_specific_ids"

    goto/16 :goto_1a

    :pswitch_2
    const/16 v2, 0x287

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_3
    const-string v2, "deny_if_thread_contains_work_user"

    goto/16 :goto_1a

    :pswitch_4
    const-string v2, "deny_if_page_thread"

    goto/16 :goto_1a

    :pswitch_5
    const-string v2, "deny_if_marketplace_thread"

    goto/16 :goto_1a

    :pswitch_6
    const-string v2, "deny_if_cannot_load_thread"

    goto/16 :goto_1a

    :cond_1d
    iput-object v4, v1, LX/2UJ;->A1w:Ljava/lang/String;

    goto/16 :goto_19

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_20
    move-object v2, v14

    goto/16 :goto_16

    :cond_21
    move-object v2, v14

    goto/16 :goto_15

    :cond_22
    move-object v3, v14

    goto/16 :goto_14

    :cond_23
    move-object v2, v14

    goto/16 :goto_13

    :cond_24
    move-object v2, v14

    goto/16 :goto_12

    :cond_25
    move-object v2, v14

    goto/16 :goto_11

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_27
    move-object v2, v14

    goto/16 :goto_10

    :cond_28
    move-object v9, v14

    goto/16 :goto_e

    :cond_29
    move-object v2, v14

    goto/16 :goto_d

    :cond_2a
    move-object v2, v14

    goto/16 :goto_c

    :cond_2b
    move-object v10, v14

    goto/16 :goto_b

    :cond_2c
    move-object v2, v14

    goto/16 :goto_a

    :cond_2d
    move-object v10, v14

    goto/16 :goto_9

    :cond_2e
    move-object v8, v14

    if-eqz v11, :cond_8

    goto/16 :goto_7

    :cond_2f
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_30
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_31
    const/4 v11, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_32
    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v8, v10

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_33
    sget-object v2, LX/2UO;->A04:LX/2UO;

    goto/16 :goto_3

    :cond_34
    sget-object v2, LX/2UO;->A03:LX/2UO;

    goto/16 :goto_3

    :cond_35
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    iput-object v3, v5, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v2, "themeVariantMap"

    if-nez v3, :cond_37

    invoke-static {v2}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v2, v0, LX/6qV;->A0d:Ljava/lang/Integer;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, LX/38l;

    invoke-direct {v3}, LX/38l;-><init>()V

    iput v2, v3, LX/38l;->A08:I

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    new-instance v5, LX/38h;

    invoke-direct {v5}, LX/38h;-><init>()V

    invoke-virtual {v5, v2}, LX/38h;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_37
    new-instance v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v2, v5}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    invoke-virtual {v1, v2}, LX/2UJ;->A0D(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    :cond_38
    iget-object v7, v0, LX/6qV;->A0F:LX/6pg;

    if-eqz v7, :cond_3d

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v4, :cond_3c

    iget-object v9, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v2, v21

    invoke-interface {v9, v3, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3b

    iget-object v10, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v10, v3, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_3a

    iget-object v10, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v10, v3, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_39

    iget-object v10, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v10, v3, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v23

    const-wide/16 v26, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v28}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v5, v9, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_39
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/2UJ;->A0G(Lcom/google/common/collect/ImmutableMap;)V

    :cond_3d
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v2

    move-object/from16 v13, p7

    if-eqz v2, :cond_41

    iget-object v8, v0, LX/6qV;->A0N:Ljava/lang/Boolean;

    iget v7, v0, LX/6qV;->A04:I

    iget-object v6, v0, LX/6qV;->A1I:Ljava/lang/String;

    iget-object v5, v0, LX/6qV;->A1H:Ljava/lang/String;

    iget-object v4, v0, LX/6qV;->A0L:Ljava/lang/Boolean;

    iget-object v3, v0, LX/6qV;->A1B:Ljava/lang/String;

    iget-object v2, v0, LX/6qV;->A1C:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/3H9;->A08(LX/2UJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3e
    :goto_1f
    iget-object v2, v0, LX/6qV;->A0j:Ljava/lang/Long;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, LX/2UJ;->A08:J

    :cond_3f
    iget-object v0, v0, LX/6qV;->A0z:Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v1, LX/2UJ;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_40
    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static/range {p13 .. p13}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, LX/2Vm;

    invoke-direct {v0, v3, v2, v1}, LX/2Vm;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)V

    return-object v0

    :cond_41
    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v3, v0, LX/6qV;->A0r:Ljava/lang/Long;

    iget-object v2, v0, LX/6qV;->A0q:Ljava/lang/Long;

    if-eqz v3, :cond_42

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v7, Lcom/facebook/messaging/events/model/EventData;

    invoke-direct {v7, v4, v5, v2, v3}, Lcom/facebook/messaging/events/model/EventData;-><init>(JJ)V

    iput-object v7, v1, LX/2UJ;->A0Y:Lcom/facebook/messaging/events/model/EventData;

    :cond_42
    iget-object v2, v0, LX/6qV;->A14:Ljava/lang/String;

    iput-object v2, v1, LX/2UJ;->A1g:Ljava/lang/String;

    iget-object v5, v0, LX/6qV;->A15:Ljava/lang/String;

    iget-object v4, v0, LX/6qV;->A16:Ljava/lang/String;

    iget-object v2, v0, LX/6qV;->A0m:Ljava/lang/Long;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v6, v3, v5, v4, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_43

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, v1, LX/2UJ;->A0P:Landroid/net/Uri;

    :cond_43
    iget-object v12, v0, LX/6qV;->A0j:Ljava/lang/Long;

    iget v11, v0, LX/6qV;->A04:I

    iget-object v10, v0, LX/6qV;->A1I:Ljava/lang/String;

    iget-object v9, v0, LX/6qV;->A1H:Ljava/lang/String;

    iget-object v7, v0, LX/6qV;->A0N:Ljava/lang/Boolean;

    iget-object v6, v0, LX/6qV;->A0Y:Ljava/lang/Integer;

    iget-object v5, v0, LX/6qV;->A0L:Ljava/lang/Boolean;

    iget-object v4, v0, LX/6qV;->A0g:Ljava/lang/Long;

    iget-object v3, v0, LX/6qV;->A1C:Ljava/lang/String;

    iget-object v2, v0, LX/6qV;->A1B:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, LX/3H9;->A07(LX/2UJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/6qV;->A0P:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/3cc;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    iput-object v3, v1, LX/2UJ;->A1F:Lcom/google/common/collect/ImmutableSet;

    const-string v2, "communityChatFlags"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_44
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    const-string/jumbo v0, "messageEphemeralitySetting was non-null in check but null on access"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A06(LX/VmG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UJ;LX/3H9;LX/2QR;LX/2UR;LX/2Ri;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;IJZ)LX/2Vm;
    .locals 25

    move-object/from16 v14, p8

    move-object/from16 v7, p9

    const-string v6, "Required value was null."

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-wide/16 v21, -0x1

    const/4 v13, 0x0

    const-string v15, ""

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p10

    invoke-virtual {v4, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A03:LX/2Ri;

    move-object/from16 v3, p4

    iget-object v1, v3, LX/2QR;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/2Ur;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/2Ur;->A00(Ljava/lang/Integer;)LX/2Ur;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;-><init>(LX/2Ur;)V

    :goto_0
    invoke-virtual {v4, v5, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v11, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;->A01:LX/2Ri;

    iget-object v0, v3, LX/2QR;->A1B:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/2UJ;

    invoke-direct {v9}, LX/2UJ;-><init>()V

    iget-object v5, v3, LX/2QR;->A0h:Ljava/lang/Integer;

    sget-object v10, LX/2Qh;->A09:LX/2Qh;

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v6

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_31

    const-wide v5, 0x208102a900d3191cL    # 4.059817413467257E-152

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v10, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iget-object v0, v3, LX/2QR;->A1d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v9, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/2QR;->A0p:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v9, LX/2UJ;->A08:J

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    iput-object v0, v9, LX/2UJ;->A11:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_2
    invoke-virtual {v4, v11, v1}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A01:LX/2Ri;

    iget-object v0, v3, LX/2QR;->A0r:Ljava/lang/Long;

    const/16 v6, 0x11

    move/from16 v5, p14

    if-eqz v0, :cond_30

    if-ne v5, v6, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;

    invoke-direct {v9, v0, v1}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;-><init>(J)V

    :goto_3
    invoke-virtual {v4, v10, v9}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    iget-object v10, v3, LX/2QR;->A0X:Ljava/lang/Integer;

    move-object/from16 v24, p7

    if-eqz v10, :cond_2f

    sget-object v1, LX/3H9;->A04:Ljava/util/Set;

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v3, LX/2QR;->A0q:Ljava/lang/Long;

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    invoke-direct {v0, v10, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;-><init>(ILjava/lang/Long;)V

    :goto_4
    invoke-virtual {v4, v9, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A02:LX/2Ri;

    if-ne v5, v6, :cond_2e

    iget-object v6, v3, LX/2QR;->A0s:Ljava/lang/Long;

    iget-object v0, v3, LX/2QR;->A0Y:Ljava/lang/Integer;

    if-eqz v6, :cond_2d

    invoke-static {v0, v6}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00(Ljava/lang/Integer;Ljava/lang/Long;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A01:LX/2Ri;

    iget-object v6, v3, LX/2QR;->A1Y:Ljava/lang/String;

    if-eqz v6, :cond_2c

    const-wide v0, 0x8104e3008f26efL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4, v9, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;->A00:LX/2Ri;

    const-wide v0, 0x8104e3008f26efL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/2QR;->A0U:Ljava/lang/Boolean;

    move-object/from16 v1, p11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;->A01:Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;

    :goto_7
    invoke-virtual {v4, v6, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;->A01:LX/2Ri;

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81088800013cceL

    invoke-interface {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2a

    iget-boolean v0, v3, LX/2QR;->A1i:Z

    if-eqz v0, :cond_2a

    if-eqz p0, :cond_2a

    iget-object v9, v7, LX/VmG;->A00:LX/KCt;

    const v1, 0x2bdf0505

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_2a

    invoke-interface {v9, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;-><init>(Z)V

    :goto_8
    invoke-virtual {v4, v6, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v11, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;->A01:LX/2Ri;

    iget-boolean v0, v3, LX/2QR;->A1i:Z

    if-eqz v0, :cond_29

    if-eqz p0, :cond_29

    iget-object v10, v7, LX/VmG;->A00:LX/KCt;

    const v9, 0xa70273a

    invoke-interface {v10, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_29

    const v6, -0x29bef888

    invoke-interface {v0, v6}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x76826738

    invoke-interface {v0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_29

    invoke-interface {v10, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0, v6}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;-><init>(Ljava/lang/Integer;)V

    :goto_9
    invoke-virtual {v4, v11, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;->A02:LX/2Ri;

    if-eqz p0, :cond_28

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x49d236c0

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;-><init>(Ljava/lang/String;Z)V

    :goto_a
    invoke-virtual {v4, v6, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;

    move/from16 v6, p17

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;-><init>(Z)V

    invoke-virtual {v4, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;->A00:LX/2Ri;

    if-eqz p0, :cond_27

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x874113e

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    if-ne v0, v8, :cond_27

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;->A01:Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;

    :goto_b
    invoke-virtual {v4, v6, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A01:LX/2Ri;

    if-eqz p0, :cond_0

    iget-object v9, v7, LX/VmG;->A00:LX/KCt;

    const v1, 0x606bd25a

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-interface {v9, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    new-instance v13, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    invoke-direct {v13, v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;-><init>(J)V

    :cond_0
    invoke-virtual {v4, v6, v13}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, LX/2UJ;->A0C(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iget-object v0, v3, LX/2QR;->A14:Ljava/lang/Long;

    iput-object v0, v4, LX/2UJ;->A1a:Ljava/lang/Long;

    iget v0, v3, LX/2QR;->A03:I

    iput v0, v4, LX/2UJ;->A02:I

    iget v0, v3, LX/2QR;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A1M:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bdf0505

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A1G:Ljava/lang/Boolean;

    if-eqz p0, :cond_26

    iget-object v6, v7, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/2VH;->A02:LX/2VH;

    const v0, -0x23ea259f

    invoke-interface {v6, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2VH;

    :goto_c
    invoke-static {v0}, LX/3H9;->A01(LX/2VH;)LX/2VN;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A0U:LX/2VN;

    iget-object v0, v3, LX/2QR;->A0T:Ljava/lang/Boolean;

    iput-object v0, v4, LX/2UJ;->A1H:Ljava/lang/Boolean;

    iget-object v0, v3, LX/2QR;->A0b:Ljava/lang/Integer;

    iput-object v0, v4, LX/2UJ;->A1K:Ljava/lang/Integer;

    iget-object v1, v3, LX/2QR;->A1W:Ljava/lang/String;

    const-string v6, ","

    if-eqz v1, :cond_25

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_d
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_e
    iput-object v0, v4, LX/2UJ;->A1B:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/2QR;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_23

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_f
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_10
    iput-object v0, v4, LX/2UJ;->A19:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/2QR;->A1V:Ljava/lang/String;

    if-eqz v1, :cond_21

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_11
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_12
    iput-object v0, v4, LX/2UJ;->A1A:Lcom/google/common/collect/ImmutableList;

    check-cast v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v10, v4, LX/2UJ;->A1n:Ljava/lang/String;

    iget-boolean v0, v3, LX/2QR;->A1o:Z

    iput-boolean v0, v4, LX/2UJ;->A2N:Z

    iget-boolean v0, v3, LX/2QR;->A1m:Z

    iput-boolean v0, v4, LX/2UJ;->A2L:Z

    iget-object v0, v3, LX/2QR;->A13:Ljava/lang/Long;

    iput-object v0, v4, LX/2UJ;->A1Z:Ljava/lang/Long;

    iget-object v0, v3, LX/2QR;->A1h:Ljava/lang/String;

    iput-object v0, v4, LX/2UJ;->A1z:Ljava/lang/String;

    iget-boolean v0, v3, LX/2QR;->A1n:Z

    iput-boolean v0, v4, LX/2UJ;->A2M:Z

    iget-object v0, v3, LX/2QR;->A0l:Ljava/lang/Long;

    iput-object v0, v4, LX/2UJ;->A1Q:Ljava/lang/Long;

    iget v0, v3, LX/2QR;->A00:I

    iput v0, v4, LX/2UJ;->A01:I

    iget-boolean v0, v3, LX/2QR;->A1s:Z

    iput-boolean v0, v4, LX/2UJ;->A2R:Z

    const/4 v11, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x5

    if-ne v5, v6, :cond_8

    if-eqz p0, :cond_8

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x41d86d7a

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x7cbb8c0b

    invoke-static {v1, v0}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v1

    const v0, -0x1d3d783

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x193fa255

    invoke-static {v0, v1}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v1

    const v0, -0x5a3a8225

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v16

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v16, v9

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_8
    iput-object v9, v4, LX/2UJ;->A1I:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-ne v5, v6, :cond_9

    if-eqz p0, :cond_9

    iget-object v5, v7, LX/VmG;->A00:LX/KCt;

    const v1, -0x41d86d7a

    invoke-interface {v5, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v5

    if-eqz v5, :cond_9

    const v1, -0x7cbb8c0b

    invoke-static {v5, v1}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v5

    const v1, -0x1d3d783

    invoke-interface {v5, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x193fa255

    invoke-static {v1, v0}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v1

    const v0, 0x65c79585

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_9
    iput-object v0, v4, LX/2UJ;->A1X:Ljava/lang/Long;

    iget-object v0, v3, LX/2QR;->A0y:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_13
    iget-object v6, v3, LX/2QR;->A1P:Ljava/lang/String;

    if-eqz v6, :cond_1e

    const-string/jumbo v5, "xma_rtc_missed_audio"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v9, LX/2VT;->A07:LX/2VT;

    :goto_14
    sget-object v7, LX/2VT;->A03:LX/2VT;

    if-eq v9, v7, :cond_b

    iput-wide v0, v4, LX/2UJ;->A0B:J

    sget-object v6, LX/2VT;->A06:LX/2VT;

    const/4 v5, 0x0

    if-ne v9, v6, :cond_a

    const/4 v5, 0x1

    :cond_a
    iput-boolean v5, v4, LX/2UJ;->A2K:Z

    cmp-long v5, p15, v0

    if-lez v5, :cond_b

    move-object v9, v7

    :cond_b
    invoke-virtual {v4, v9}, LX/2UJ;->A0A(LX/2VT;)V

    iget-object v1, v3, LX/2QR;->A1J:Ljava/lang/String;

    if-nez v1, :cond_1c

    move-object v0, v12

    :goto_15
    iput-object v0, v4, LX/2UJ;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/3H9;->A09(LX/2UJ;Ljava/lang/Integer;)V

    invoke-static/range {p12 .. p12}, LX/1Cr;->A02(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const-string v18, "UNCONNECTED"

    const-string v1, "connectivityStatus"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v5, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v4, LX/2UJ;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    :cond_d
    iget-object v0, v3, LX/2QR;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/38l;

    invoke-direct {v1}, LX/38l;-><init>()V

    iput v0, v1, LX/38l;->A08:I

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    new-instance v1, LX/38h;

    invoke-direct {v1}, LX/38h;-><init>()V

    invoke-virtual {v1, v0}, LX/38h;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    invoke-virtual {v4, v0}, LX/2UJ;->A0D(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x208109c6000142ccL    # 4.066449061216742E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_f
    :goto_16
    iget-object v6, v3, LX/2QR;->A1X:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v3, LX/2QR;->A02:I

    if-eqz v0, :cond_17

    iput-object v6, v4, LX/2UJ;->A1f:Ljava/lang/String;

    :cond_10
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/2Va;

    invoke-direct {v1}, LX/2Va;-><init>()V

    const-string v0, "CHAT_V2"

    iput-object v0, v1, LX/2Va;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {v4, v0}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    :cond_11
    :goto_18
    iget-object v0, v3, LX/2QR;->A0p:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/2UJ;->A08:J

    :cond_12
    iget-object v0, v3, LX/2QR;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_13

    iput-object v0, v4, LX/2UJ;->A1g:Ljava/lang/String;

    :cond_13
    iget-object v7, v5, LX/3H9;->A01:LX/0BA;

    iget-object v6, v3, LX/2QR;->A1H:Ljava/lang/String;

    iget-object v5, v3, LX/2QR;->A1I:Ljava/lang/String;

    iget-object v0, v3, LX/2QR;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v6, v5, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v10, v3, LX/2QR;->A0S:Ljava/lang/Boolean;

    iget v9, v3, LX/2QR;->A09:I

    iget-object v7, v3, LX/2QR;->A1c:Ljava/lang/String;

    iget-object v6, v3, LX/2QR;->A1b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v3, LX/2QR;->A1N:Ljava/lang/String;

    iget-object v0, v3, LX/2QR;->A1O:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v9

    move-object v12, v5

    move-object v13, v4

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, LX/3H9;->A08(LX/2UJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_18

    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v15, v3, LX/2QR;->A0p:Ljava/lang/Long;

    iget v14, v3, LX/2QR;->A09:I

    iget-object v13, v3, LX/2QR;->A1c:Ljava/lang/String;

    iget-object v12, v3, LX/2QR;->A1b:Ljava/lang/String;

    iget-object v10, v3, LX/2QR;->A0S:Ljava/lang/Boolean;

    iget-object v9, v3, LX/2QR;->A0c:Ljava/lang/Integer;

    iget-object v7, v3, LX/2QR;->A0P:Ljava/lang/Boolean;

    iget-object v6, v3, LX/2QR;->A0m:Ljava/lang/Long;

    iget-object v1, v3, LX/2QR;->A1O:Ljava/lang/String;

    iget-object v0, v3, LX/2QR;->A1N:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v14

    move-object v12, v5

    move-object v13, v4

    move-object v14, v10

    move-object v15, v7

    invoke-direct/range {v12 .. v23}, LX/3H9;->A07(LX/2UJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v3, LX/2QR;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/3cc;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iput-object v1, v4, LX/2UJ;->A1F:Lcom/google/common/collect/ImmutableSet;

    const-string v0, "communityChatFlags"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_17
    iget-object v0, v3, LX/2QR;->A1Z:Ljava/lang/String;

    move-object/from16 v1, p13

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_18

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v12, :cond_18

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v15, v0

    :cond_18
    iput-object v12, v4, LX/2UJ;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v15, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v3, v6, v0}, LX/3H9;->A0F(LX/2QR;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A1w:Ljava/lang/String;

    goto/16 :goto_17

    :cond_19
    invoke-static/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v9, v3, LX/2QR;->A1f:Ljava/lang/String;

    iget-object v7, v5, LX/3H9;->A01:LX/0BA;

    iget-object v6, v3, LX/2QR;->A1g:Ljava/lang/String;

    iget-object v0, v3, LX/2QR;->A1C:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v9, v6, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8109c6000342cdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v9, :cond_1a

    if-eqz v0, :cond_f

    iget-object v9, v3, LX/2QR;->A1R:Ljava/lang/String;

    iget-object v6, v3, LX/2QR;->A1S:Ljava/lang/String;

    iget-object v0, v3, LX/2QR;->A15:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v9, v6, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v4, LX/2UJ;->A0R:Landroid/net/Uri;

    goto/16 :goto_16

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/facebook/messaging/model/messages/MessageDraft;

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lcom/facebook/messaging/model/messages/MessageDraft;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;IJ)V

    goto/16 :goto_15

    :cond_1d
    const-string/jumbo v5, "xma_rtc_missed_video"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v9, LX/2VT;->A06:LX/2VT;

    goto/16 :goto_14

    :cond_1e
    sget-object v9, LX/2VT;->A03:LX/2VT;

    goto/16 :goto_14

    :cond_1f
    const-wide/16 v0, 0x0

    goto/16 :goto_13

    :cond_20
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_11

    :cond_21
    move-object v0, v12

    goto/16 :goto_12

    :cond_22
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_f

    :cond_23
    move-object v0, v12

    goto/16 :goto_10

    :cond_24
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_d

    :cond_25
    move-object v0, v12

    goto/16 :goto_e

    :cond_26
    move-object v0, v12

    goto/16 :goto_c

    :cond_27
    move-object v0, v12

    goto/16 :goto_b

    :cond_28
    move-object v0, v12

    goto/16 :goto_a

    :cond_29
    move-object v0, v12

    goto/16 :goto_9

    :cond_2a
    move-object v0, v12

    goto/16 :goto_8

    :cond_2b
    move-object v0, v12

    goto/16 :goto_7

    :cond_2c
    move-object v0, v12

    goto/16 :goto_6

    :cond_2d
    move-object v0, v12

    goto/16 :goto_5

    :cond_2e
    move-object v0, v12

    goto/16 :goto_5

    :cond_2f
    move-object v0, v12

    goto/16 :goto_4

    :cond_30
    move-object v9, v12

    goto/16 :goto_3

    :cond_31
    sget-object v5, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v5, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_1

    :cond_32
    move-object v1, v12

    goto/16 :goto_2

    :cond_33
    move-object v0, v12

    goto/16 :goto_0

    :goto_1c
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, v4, LX/2UJ;->A0P:Landroid/net/Uri;

    :cond_34
    iget-object v0, v3, LX/2QR;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iput-wide v5, v4, LX/2UJ;->A0F:J

    :cond_35
    iget-object v0, v3, LX/2QR;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_36
    iget v2, v3, LX/2QR;->A08:I

    sget-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    if-nez v0, :cond_37

    sget-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A04:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    :cond_37
    iput-object v0, v4, LX/2UJ;->A0X:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    const-string/jumbo v0, "threadFullnessState"

    invoke-static {v4, v0}, LX/2UJ;->A00(LX/2UJ;Ljava/lang/String;)V

    iget-object v0, v3, LX/2QR;->A17:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/2UJ;->A0I:J

    :cond_38
    iget-object v0, v3, LX/2QR;->A18:Ljava/lang/Long;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/2UJ;->A0J:J

    :cond_39
    iget-object v0, v3, LX/2QR;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_3d

    if-eq v1, v11, :cond_3c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3b

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_1d
    invoke-virtual {v4, v0}, LX/2UJ;->A0K(Ljava/lang/String;)V

    :cond_3a
    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    new-instance v0, LX/2Vm;

    invoke-direct {v0, v1}, LX/2Vm;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-object v0

    :cond_3b
    const-string v0, "NON_REVEALABLE"

    goto :goto_1d

    :cond_3c
    const-string v0, "REVEALABLE"

    goto :goto_1d

    :cond_3d
    const-string v0, "CLEAR"

    goto :goto_1d

    :cond_3e
    const-string/jumbo v0, "messageEphemeralitySetting was non-null in check but null on access"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/2UJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/2Va;

    invoke-direct {v0}, LX/2Va;-><init>()V

    const/4 v9, 0x0

    iput-boolean v9, v0, LX/2Va;->A0F:Z

    const-string v3, "CHAT_V2"

    iput-object v3, v0, LX/2Va;->A0C:Ljava/lang/String;

    if-nez p5, :cond_0

    const/4 v3, 0x0

    :goto_1
    iput-object v3, v0, LX/2Va;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    move-object/from16 v3, p8

    iput-object v3, v0, LX/2Va;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v7, LX/2Vb;->A02:LX/2Vb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v6, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-direct {v6, v3}, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static/range {p11 .. p11}, LX/002;->A0v(I)Z

    move-result v10

    const/4 v4, 0x0

    if-eqz p7, :cond_2

    goto :goto_2

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v7, 0x0

    sget-object v6, LX/IiE;->A02:LX/IiE;

    new-instance v5, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    move-object v8, v7

    move v10, v9

    move v13, v9

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;-><init>(LX/IiE;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    sget-object v3, LX/Ijv;->A03:LX/Ijv;

    iget-object v4, v3, LX/Ijv;->typeName:Ljava/lang/String;

    if-eqz v4, :cond_5

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-direct {v3, v5, v4, v11, v12}, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;-><init>(Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p7 .. p7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v3, Lcom/facebook/messaging/model/threads/JoinableInfo;

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    iput-object v3, v0, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/2Va;->A01(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->values()[Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_4

    aget-object v5, v8, v6

    iget v4, v5, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->value:I

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_3

    :goto_4
    iput-object v5, v0, LX/2Va;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-static/range {p3 .. p3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, LX/2Va;->A0G:Z

    iput-wide v1, v0, LX/2Va;->A00:J

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/2Va;->A02(Ljava/lang/String;)V

    move-object/from16 v1, p10

    iput-object v1, v0, LX/2Va;->A0A:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {p1, v1}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    return-void

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    goto :goto_4

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(LX/2UJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    new-instance v1, LX/2Va;

    invoke-direct {v1}, LX/2Va;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/2Va;->A0F:Z

    invoke-virtual {v1, p2}, LX/2Va;->A01(Ljava/lang/Boolean;)V

    const/4 v5, 0x0

    sget-object v7, LX/2Vb;->A02:LX/2Vb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static/range {p8 .. p8}, LX/002;->A0v(I)Z

    move-result v10

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/messaging/model/threads/JoinableInfo;

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    iput-object v3, v1, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    const-string v0, "GROUP"

    iput-object v0, v1, LX/2Va;->A0C:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/2Va;->A0B:Ljava/lang/String;

    invoke-static {p3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/2Va;->A0G:Z

    move-object/from16 v0, p6

    iput-object v0, v1, LX/2Va;->A0A:Ljava/lang/String;

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, LX/2Va;->A02(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    iput-object v0, p1, LX/2UJ;->A0h:Lcom/facebook/messaging/model/threads/GroupThreadData;

    const-string v0, "groupThreadData"

    invoke-static {p1, v0}, LX/2UJ;->A00(LX/2UJ;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/2UJ;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LX/2oO;->A08:LX/2oO;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/2oO;->A07:LX/2oO;

    goto :goto_0

    :cond_1
    sget-object v0, LX/2oO;->A0C:LX/2oO;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/2oO;->A09:LX/2oO;

    :goto_0
    iput-object v0, p0, LX/2UJ;->A0T:LX/2oO;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public A0A(LX/6qV;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 9

    instance-of v0, p0, LX/2Vt;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/2Vt;

    iget-object v1, p1, LX/6qV;->A0e:Ljava/lang/Integer;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p1, LX/6qV;->A1J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, p1, LX/6qV;->A0i:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v2, LX/2Vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/2TG;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p1, LX/6qV;->A1J:Ljava/lang/String;

    const-string v1, "Required value was null."

    iget-object v0, p1, LX/6qV;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/6qV;->A0I:LX/1Cr;

    invoke-static {v0, v2, v1}, LX/2TG;->A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B(LX/2QR;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 9

    move-object v2, p0

    check-cast v2, LX/2Vt;

    iget v6, p1, LX/2QR;->A0B:I

    iget-object v0, p1, LX/2QR;->A1d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, p1, LX/2QR;->A0o:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v2, LX/2Vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/2TG;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public A0C(LX/6qV;)LX/2Vm;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;
    .locals 61

    const/4 v11, 0x0

    new-instance v16, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    move-object/from16 v15, p0

    iget-object v0, v15, LX/3H9;->A03:LX/0cF;

    move-object/from16 v60, v0

    invoke-interface/range {v60 .. v60}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/facebook/user/model/User;

    move-object/from16 v2, p1

    iget-object v1, v2, LX/6qV;->A0E:LX/6pO;

    invoke-virtual {v15, v2}, LX/3H9;->A0A(LX/6qV;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "AbstractMsysThreadSummaryTranslator"

    const-string v0, "MSYS threadView query returns empty participant list for non-group thread"

    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v3, 0x89

    new-instance v0, LX/VmN;

    invoke-direct {v0, v3}, LX/VmN;-><init>(I)V

    new-instance v13, LX/0SE;

    invoke-direct {v13, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v12

    const/4 v0, 0x0

    const/16 v40, 0x0

    :goto_0
    if-ge v0, v12, :cond_14

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xf

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_1
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x11

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v38

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x40

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :goto_2
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x41

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    :goto_3
    sget-object v3, LX/faw;->A00:LX/faw;

    new-instance v5, LX/2UR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/2UR;->A01:Ljava/util/Map;

    invoke-virtual {v13}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/6qi;

    iget-object v3, v3, LX/6qi;->A00:LX/6qb;

    iget-object v7, v3, LX/6qb;->A00:LX/6qd;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v7, LX/6qd;->A03:LX/1lm;

    const-string/jumbo v3, "messaging.threadview.participantmetadataprovider.ThreadParticipantMetadataProviderInterfaceSpec"

    const-string v8, "getMetadataProvider"

    invoke-virtual {v10, v3, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v4, v7, LX/6qd;->A00:I

    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    invoke-static {v7}, LX/6qd;->A00(LX/6qd;)Z

    move-result v4

    iput v4, v7, LX/6qd;->A00:I

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7}, LX/6qd;->A00(LX/6qd;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.threadview.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation"

    invoke-virtual {v10, v4, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v7, LX/6qd;->A01:Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;

    iget-object v4, v4, Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6qn;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v8, 0x4

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x30e3d3dc

    invoke-static {v8, v9, v4}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_4
    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget v4, v7, LX/6qd;->A00:I

    if-ne v4, v3, :cond_5

    invoke-static {v7}, LX/6qd;->A00(LX/6qd;)Z

    move-result v4

    iput v4, v7, LX/6qd;->A00:I

    :cond_5
    if-ge v8, v4, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    const-wide/16 v3, 0x4

    sget-wide v7, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v7, LX/0f3;->A02:J

    and-long v18, v3, v7

    const-wide/16 v8, 0x0

    cmp-long v7, v18, v8

    if-eqz v7, :cond_7

    const v7, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v3, v4, v7}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v4, 0x2

    sget-object v3, LX/0sj;->A01:LX/0ob;

    invoke-interface {v3, v4}, LX/0ob;->EV0(I)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6qn;

    if-nez v3, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v6, v3, LX/6qn;->A00:LX/2Ri;

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x17

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/6q7;->A01(J)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v5, v6, v3}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v3, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    invoke-direct {v3, v4}, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_a
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface/range {v60 .. v60}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v39, :cond_12

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x13

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v47

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v49

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x38

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v51

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x3e

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v57

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x3d

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v3, v5, LX/2UR;->A00:Ljava/util/Map;

    if-nez v3, :cond_b

    iget-object v3, v5, LX/2UR;->A01:Ljava/util/Map;

    :cond_b
    iput-object v11, v5, LX/2UR;->A00:Ljava/util/Map;

    iput-object v3, v5, LX/2UR;->A01:Ljava/util/Map;

    new-instance v5, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v5, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x16

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v45

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1c

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v46

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x18

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v42

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x3f

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v40, v5

    move-wide/from16 v53, v32

    move-wide/from16 v55, v34

    move/from16 v58, v37

    move/from16 v59, v38

    invoke-static/range {v39 .. v59}, LX/3H9;->A04(Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;JJJJJZZZ)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v4

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x10

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    :goto_7
    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v0}, LX/6pO;->BWs(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v17

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_c
    const/16 v40, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v7, p2

    if-eqz p2, :cond_e

    invoke-virtual {v1, v0}, LX/6pO;->BWs(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v4, v6}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/user/model/User;

    if-eqz v18, :cond_e

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x13

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v26

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v28

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x38

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v30

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x3e

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v36

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x3d

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v19

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x18

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v21

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x3f

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-static/range {v18 .. v38}, LX/3H9;->A04(Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;JJJJJZZZ)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {v14, v1, v0}, LX/2Tk;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pO;I)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v4

    goto/16 :goto_7

    :cond_f
    const-wide/16 v34, 0x0

    goto/16 :goto_3

    :cond_10
    const-wide/16 v32, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v37, 0x0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0

    :cond_14
    iget-object v7, v2, LX/6qV;->A0D:LX/6pP;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_16

    invoke-virtual {v7, v5}, LX/6pP;->BWs(I)Ljava/lang/String;

    move-result-object v4

    sget-object v18, LX/1Bk;->A0D:LX/1Bk;

    sget-object v19, LX/2Qs;->A04:LX/2Qs;

    sget-object v21, LX/1Bn;->A05:LX/1Bn;

    sget-object v3, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v3, v4}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v4, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x1

    invoke-interface {v4, v5, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_15

    const-string v23, ""

    :cond_15
    iget-object v4, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x8

    invoke-interface {v4, v5, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v4, v5, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    const-wide/16 v3, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v24}, LX/2TM;->A01(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v8

    new-instance v0, LX/2Tf;

    invoke-direct {v0}, LX/2Tf;-><init>()V

    invoke-virtual {v0, v8}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    iput-wide v3, v0, LX/2Tf;->A01:J

    iput-wide v3, v0, LX/2Tf;->A02:J

    iput-wide v3, v0, LX/2Tf;->A03:J

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v7, v5}, LX/6pP;->BWs(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_16
    new-instance v5, LX/2Tx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v0, v2, LX/6qV;->A18:Ljava/lang/String;

    iput-object v0, v5, LX/2Tx;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/6qV;->A0h:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v5, LX/2Tx;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v7, :cond_19

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v3, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v1, v4}, LX/6pO;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    new-instance v3, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    iput-object v3, v5, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    const/high16 v0, -0x80000000

    if-gt v4, v0, :cond_2b

    sget-object v6, LX/1IL;->A00:LX/1IL;

    :goto_b
    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v4, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_c
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x55

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    iget-object v6, v2, LX/6qV;->A13:Ljava/lang/String;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoG;

    const-wide v0, 0x20410af8000048ccL    # 2.542227151344146E-153

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    :goto_d
    iput-object v6, v5, LX/2Tx;->A02:Ljava/lang/String;

    new-instance v8, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v8, v5}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    iget-object v7, v2, LX/6qV;->A12:Ljava/lang/String;

    if-nez v7, :cond_28

    sget-object v6, LX/2U4;->A0C:LX/2U4;

    :goto_e
    iget-object v4, v2, LX/6qV;->A0e:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/3H9;->A06:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/2U4;->A0D:LX/2U4;

    if-eq v6, v0, :cond_27

    :goto_f
    const/4 v5, 0x1

    :goto_10
    iget-object v13, v15, LX/3H9;->A01:LX/0BA;

    iget-object v9, v2, LX/6qV;->A1L:Ljava/lang/String;

    iget-object v1, v2, LX/6qV;->A1M:Ljava/lang/String;

    iget-object v0, v2, LX/6qV;->A11:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v0, v9, v1, v3}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    const-string v21, "UNKNOWN"

    iget-object v0, v2, LX/6qV;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    const-string v21, "AUDIO_1_TO_1_CALL"

    :cond_1c
    :goto_11
    iget-object v1, v2, LX/6qV;->A1E:Ljava/lang/String;

    iget-boolean v0, v2, LX/6qV;->A1X:Z

    new-instance v30, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-object/from16 v19, v30

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move/from16 v24, v0

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/6qV;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-eqz v9, :cond_1d

    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-eqz v9, :cond_1d

    const-wide/16 v10, -0x2

    cmp-long v9, v0, v10

    if-eqz v9, :cond_1d

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    :cond_1d
    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-nez v9, :cond_1e

    sget-object v29, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    :goto_12
    iget-object v0, v15, LX/3H9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v11, v2, LX/6qV;->A0B:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    new-instance v3, LX/2UJ;

    invoke-direct {v3}, LX/2UJ;-><init>()V

    iput-object v14, v3, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v2, LX/6qV;->A0I:LX/1Cr;

    iput-object v12, v3, LX/2UJ;->A11:LX/1Cr;

    iget-wide v0, v2, LX/6qV;->A09:J

    sget-object v9, LX/2Qh;->A0B:LX/2Qh;

    invoke-static {v9, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/6qV;->A1F:Ljava/lang/String;

    iput-object v0, v3, LX/2UJ;->A1p:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v18, :cond_2c

    goto :goto_13

    :cond_1e
    const-wide/16 v10, -0x2

    cmp-long v9, v0, v10

    if-nez v9, :cond_1f

    sget-object v29, Lcom/facebook/messaging/model/threads/NotificationSetting;->A04:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_12

    :cond_1f
    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-eqz v9, :cond_21

    if-gez v9, :cond_20

    neg-long v9, v0

    const/16 v22, 0x1

    new-instance v29, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-object/from16 v19, v29

    move/from16 v23, v22

    move/from16 v24, v3

    move-wide/from16 v20, v9

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    goto :goto_12

    :cond_20
    const/16 v22, 0x1

    new-instance v29, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-object/from16 v19, v29

    move-wide/from16 v20, v0

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    goto :goto_12

    :cond_21
    sget-object v29, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_12

    :cond_22
    const-string v21, "VIDEO_1_TO_1_CALL"

    goto/16 :goto_11

    :cond_23
    const-string v21, "VIDEO_GROUP_CALL"

    goto/16 :goto_11

    :cond_24
    const-string v21, "AUDIO_GROUP_CALL"

    goto/16 :goto_11

    :cond_25
    const-string v21, "NO_ONGOING_CALL"

    goto/16 :goto_11

    :cond_26
    if-eqz v4, :cond_27

    sget-object v0, LX/3H9;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_f

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_28
    sget-object v0, LX/2U4;->A0C:LX/2U4;

    invoke-static {v7, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/2U4;

    goto/16 :goto_e

    :cond_29
    iget-object v6, v2, LX/6qV;->A13:Ljava/lang/String;

    goto/16 :goto_d

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_2b
    add-int/lit8 v4, v4, -0x1

    const/4 v0, 0x1

    new-instance v6, LX/1IL;

    invoke-direct {v6, v3, v4, v0}, LX/3EC;-><init>(III)V

    goto/16 :goto_b

    :goto_13
    :try_start_5
    invoke-static/range {v18 .. v18}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_2c
    iput-object v0, v3, LX/2UJ;->A0R:Landroid/net/Uri;

    iput-boolean v5, v3, LX/2UJ;->A2Q:Z

    const/4 v5, 0x1

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A25:Z

    invoke-virtual {v3, v6}, LX/2UJ;->A03(LX/2U4;)V

    iget-object v1, v2, LX/6qV;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v11, :cond_2d

    iget-object v6, v11, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bdf0505

    invoke-interface {v6, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    if-ne v0, v5, :cond_2d

    sget-object v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/16 v0, 0xb7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/1CF;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    :cond_2d
    iput-object v1, v3, LX/2UJ;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-wide v0, v2, LX/6qV;->A06:J

    iput-wide v0, v3, LX/2UJ;->A0M:J

    iput-wide v0, v3, LX/2UJ;->A0D:J

    iget-wide v0, v2, LX/6qV;->A07:J

    iput-wide v0, v3, LX/2UJ;->A0C:J

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "participants"

    if-eqz v1, :cond_36

    iget-object v0, v2, LX/6qV;->A1K:Ljava/lang/String;

    iput-object v0, v3, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v0, v2, LX/6qV;->A1A:Ljava/lang/String;

    iput-object v0, v3, LX/2UJ;->A1i:Ljava/lang/String;

    iput-object v8, v3, LX/2UJ;->A0s:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    const-string/jumbo v1, "threadCustomization"

    iget-object v0, v3, LX/2UJ;->A23:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v3, LX/2UJ;->A23:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A23:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v7, v2, LX/6qV;->A0C:LX/6ph;

    if-nez v7, :cond_30

    sget-object v36, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_2f
    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v16

    move-object/from16 v37, v4

    move-object/from16 v38, v24

    move-object/from16 v39, v17

    invoke-static/range {v26 .. v40}, LX/3H9;->A05(LX/0BA;Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;LX/2UJ;LX/6qV;LX/3H9;LX/1Cr;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;I)LX/2Vm;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v9

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v9, :cond_32

    invoke-static {v7, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    const-string v1, "AbstractMsysThreadSummaryTranslator"

    const-string v0, "Magic words is missing emoji string."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_31
    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v8, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    invoke-static {v7, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_34

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_33

    iget-object v8, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v8, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v22

    new-instance v0, Lcom/facebook/messaging/magicwords/model/MagicWord;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_32
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v36

    if-nez v36, :cond_2f

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;
    .locals 52

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v32, 0x0

    const/4 v6, 0x1

    move-object/from16 v51, p0

    move-object/from16 v1, v51

    iget-object v1, v1, LX/3H9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v50, v1

    const/16 v1, 0x46e7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v1, v51

    iget-object v8, v1, LX/3H9;->A03:LX/0cF;

    invoke-interface {v8}, LX/0cF;->get()Ljava/lang/Object;

    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v31

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, LX/3H9;->A0B(LX/2QR;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v21

    iget-object v1, v3, LX/2QR;->A1e:Ljava/lang/String;

    move-object/from16 v30, v1

    if-nez v1, :cond_0

    move-object/from16 v1, v51

    iget-object v2, v1, LX/3H9;->A02:LX/Vlz;

    const v1, 0x7f14192b

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v30

    :cond_0
    iget-object v1, v3, LX/2QR;->A1L:Ljava/lang/String;

    move-object/from16 v34, v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v29, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Rk;

    iget-object v5, v7, LX/2Rk;->A0C:Ljava/lang/String;

    invoke-interface {v8}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v5, :cond_1

    :goto_1
    const/16 v29, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    move-object/from16 v4, p3

    if-eqz p3, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/facebook/user/model/User;

    if-eqz v36, :cond_6

    iget-object v4, v7, LX/2Rk;->A08:Ljava/lang/Integer;

    const-wide/16 v40, 0x0

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-wide/from16 v42, v40

    invoke-static/range {v36 .. v43}, LX/3H9;->A03(Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;JJ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    :goto_2
    new-instance v9, LX/2Tf;

    invoke-direct {v9}, LX/2Tf;-><init>()V

    invoke-virtual {v9, v1}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    iget v1, v7, LX/2Rk;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2Tk;->A00(Ljava/lang/Integer;)LX/2Tl;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/2Tf;->A01(LX/2Tl;)V

    iget-wide v1, v7, LX/2Rk;->A03:J

    iput-wide v1, v9, LX/2Tf;->A01:J

    iget-wide v1, v7, LX/2Rk;->A04:J

    iput-wide v1, v9, LX/2Tf;->A02:J

    iput-wide v1, v9, LX/2Tf;->A03:J

    iget-wide v1, v7, LX/2Rk;->A02:J

    iput-wide v1, v9, LX/2Tf;->A04:J

    iget-boolean v1, v7, LX/2Rk;->A0H:Z

    iput-boolean v1, v9, LX/2Tf;->A0I:Z

    iget-object v1, v7, LX/2Rk;->A0F:Ljava/lang/String;

    iput-object v1, v9, LX/2Tf;->A0D:Ljava/lang/String;

    iget v2, v7, LX/2Rk;->A01:I

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v9, v1}, LX/2Tf;->A03(Ljava/lang/Integer;)V

    iget-object v1, v7, LX/2Rk;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/2Ts;->A00(Ljava/lang/Integer;)LX/29C;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/29C;->A0Q:LX/29C;

    :cond_3
    invoke-virtual {v9, v1}, LX/2Tf;->A02(LX/29C;)V

    iput-object v4, v9, LX/2Tf;->A0A:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v2, v9}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    new-instance v10, LX/2TM;

    invoke-direct {v10}, LX/2TM;-><init>()V

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v2, v5}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v1, v10, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v1, v7, LX/2Rk;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_7

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_a

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    sget-object v1, LX/2Qs;->A03:LX/2Qs;

    :goto_4
    iput-object v1, v10, LX/2TM;->A04:LX/2Qs;

    iget-object v1, v7, LX/2Rk;->A0D:Ljava/lang/String;

    iput-object v1, v10, LX/2TM;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/2Rk;->A06:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, LX/2TM;->A07(Ljava/lang/Number;)V

    iget-object v1, v7, LX/2Rk;->A0A:Ljava/lang/Long;

    invoke-virtual {v10, v1}, LX/2TM;->A08(Ljava/lang/Number;)V

    iget-object v4, v7, LX/2Rk;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x16

    const/4 v9, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    iput-boolean v9, v10, LX/2TM;->A0A:Z

    invoke-virtual {v10}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/2Qs;->A02:LX/2Qs;

    goto :goto_4

    :cond_b
    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_d
    new-instance v4, LX/2Tx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v1, v3, LX/2QR;->A1K:Ljava/lang/String;

    iput-object v1, v4, LX/2Tx;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/2QR;->A0n:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v4, LX/2Tx;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rk;

    iget-object v2, v1, LX/2Rk;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/2Rk;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    move-object v1, v9

    goto :goto_5

    :cond_10
    new-instance v2, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v4, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/2Rk;

    iget-object v2, v1, LX/2Rk;->A0C:Ljava/lang/String;

    invoke-interface {v8}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_3f

    if-nez v2, :cond_11

    :goto_7
    check-cast v5, LX/2Rk;

    if-eqz v5, :cond_3e

    iget-object v7, v5, LX/2Rk;->A0B:Ljava/lang/String;

    if-nez v7, :cond_12

    iget-object v7, v3, LX/2QR;->A1F:Ljava/lang/String;

    const/16 v1, 0x401d    # 2.3E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoG;

    const-wide v1, 0x20410af8000048ccL    # 2.542227151344146E-153

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v7, v9

    :cond_12
    :goto_8
    iput-object v7, v4, LX/2Tx;->A02:Ljava/lang/String;

    new-instance v28, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-object/from16 v1, v28

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    iget-object v1, v3, LX/2QR;->A12:Ljava/lang/Long;

    const-string v26, "Required value was null."

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-eqz v1, :cond_13

    const-wide/16 v4, -0x1

    cmp-long v1, v7, v4

    if-eqz v1, :cond_13

    const-wide/16 v4, -0x2

    cmp-long v1, v7, v4

    if-eqz v1, :cond_13

    const-wide/16 v1, 0x3e8

    div-long/2addr v7, v1

    :cond_13
    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v27

    iget-object v1, v3, LX/2QR;->A11:Ljava/lang/Long;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-eqz v1, :cond_14

    const-wide/16 v4, -0x1

    cmp-long v1, v7, v4

    if-eqz v1, :cond_14

    const-wide/16 v4, -0x2

    cmp-long v1, v7, v4

    if-eqz v1, :cond_14

    const-wide/16 v1, 0x3e8

    div-long/2addr v7, v1

    :cond_14
    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v24

    iget v1, v3, LX/2QR;->A0C:I

    move/from16 v33, v1

    iget-object v2, v3, LX/2QR;->A1E:Ljava/lang/String;

    if-eqz v2, :cond_3d

    sget-object v1, LX/2U4;->A0C:LX/2U4;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_9
    iget v1, v3, LX/2QR;->A0B:I

    move/from16 v49, v1

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v1, v21

    iget-object v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0A:LX/2Qh;

    if-eq v2, v1, :cond_3b

    sget-object v1, LX/2Qh;->A09:LX/2Qh;

    if-eq v2, v1, :cond_3b

    sget-object v2, LX/3H9;->A06:Ljava/util/Set;

    move-object/from16 v1, v23

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    sget-object v1, LX/2U4;->A0D:LX/2U4;

    if-eq v4, v1, :cond_3c

    :goto_a
    const/16 v22, 0x1

    :goto_b
    const-string v9, "UNKNOWN"

    iget v2, v3, LX/2QR;->A06:I

    if-eqz v2, :cond_3a

    if-eq v2, v6, :cond_39

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    const/4 v1, 0x3

    if-eq v2, v1, :cond_37

    const/4 v1, 0x4

    if-ne v2, v1, :cond_15

    const-string v9, "AUDIO_1_TO_1_CALL"

    :cond_15
    :goto_c
    iget-object v2, v3, LX/2QR;->A1Q:Ljava/lang/String;

    iget-boolean v1, v3, LX/2QR;->A1u:Z

    new-instance v18, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-object/from16 v7, v18

    move-object v8, v0

    move-object v10, v0

    move-object v11, v2

    move v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, p4

    if-eqz p4, :cond_16

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v1, :cond_1a

    :cond_16
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-wide v14, v3, LX/2QR;->A0H:J

    iget-wide v11, v3, LX/2QR;->A0I:J

    iget-wide v9, v3, LX/2QR;->A0J:J

    iget-wide v7, v3, LX/2QR;->A0K:J

    iget-wide v4, v3, LX/2QR;->A0L:J

    iget-wide v1, v3, LX/2QR;->A0M:J

    const/16 v16, 0x6

    move/from16 v13, v16

    new-array v13, v13, [J

    aput-wide v14, v13, v32

    aput-wide v11, v13, v6

    const/4 v11, 0x2

    aput-wide v9, v13, v11

    const/4 v9, 0x3

    aput-wide v7, v13, v9

    const/4 v7, 0x4

    aput-wide v4, v13, v7

    const/4 v4, 0x5

    aput-wide v1, v13, v4

    const/16 v9, 0x40

    const/16 v1, 0x180

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v7, 0x0

    :cond_17
    aget-wide v14, v13, v7

    const/4 v2, 0x0

    :cond_18
    const-wide/16 v10, 0x1

    shl-long/2addr v10, v2

    and-long/2addr v10, v14

    const-wide/16 v4, 0x0

    cmp-long v1, v10, v4

    if-eqz v1, :cond_19

    mul-int/lit8 v1, v7, 0x40

    add-int/2addr v1, v2

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->set(I)V

    :cond_19
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_18

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v16

    if-lt v7, v1, :cond_17

    new-instance v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {v1, v8}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;-><init>(Ljava/util/BitSet;)V

    :cond_1a
    iget-object v9, v3, LX/2QR;->A0N:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    if-eqz v9, :cond_1b

    iget-object v4, v9, LX/VmG;->A00:LX/KCt;

    const v2, 0x2bdf0505

    invoke-interface {v4, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    if-ne v2, v6, :cond_1b

    sget-object v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/16 v2, 0xb7

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    invoke-static {v1, v2}, LX/1CF;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    :cond_1b
    new-instance v2, LX/2UJ;

    invoke-direct {v2}, LX/2UJ;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v2, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v3, LX/2QR;->A1M:Ljava/lang/String;

    if-eqz v10, :cond_42

    sget-object v4, LX/1Cr;->A04:Lkotlin/enums/EnumEntries;

    const-string v4, ""

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, LX/1Cr;->A09:LX/1Cr;

    :goto_d
    if-nez v4, :cond_1c

    sget-object v4, LX/1Cr;->A0U:LX/1Cr;

    :cond_1c
    iput-object v4, v2, LX/2UJ;->A11:LX/1Cr;

    move-object/from16 v4, v30

    iput-object v4, v2, LX/2UJ;->A1o:Ljava/lang/String;

    move-object/from16 v4, v34

    iput-object v4, v2, LX/2UJ;->A1i:Ljava/lang/String;

    iget-wide v4, v3, LX/2QR;->A0F:J

    sget-object v38, LX/2Qh;->A0B:LX/2Qh;

    sget-object v37, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v41, -0x1

    new-instance v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move-object/from16 v36, v7

    move-wide/from16 v39, v4

    invoke-direct/range {v36 .. v48}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    iput-object v7, v2, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v3, LX/2QR;->A1T:Ljava/lang/String;

    iput-object v4, v2, LX/2UJ;->A1p:Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-virtual {v2, v4}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    move-object/from16 v4, v27

    invoke-virtual {v2, v4}, LX/2UJ;->A06(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    move-object/from16 v4, v24

    invoke-virtual {v2, v4}, LX/2UJ;->A05(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    move/from16 v4, v22

    iput-boolean v4, v2, LX/2UJ;->A2Q:Z

    move/from16 v4, v29

    iput-boolean v4, v2, LX/2UJ;->A25:Z

    iget-wide v7, v3, LX/2QR;->A0D:J

    iput-wide v7, v2, LX/2UJ;->A0M:J

    iput-wide v7, v2, LX/2UJ;->A0H:J

    iget-wide v4, v3, LX/2QR;->A0E:J

    iput-wide v4, v2, LX/2UJ;->A0C:J

    invoke-virtual/range {v31 .. v31}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v6, v2, LX/2UJ;->A2J:Z

    iget-object v12, v3, LX/2QR;->A0f:Ljava/lang/Integer;

    iget-object v11, v3, LX/2QR;->A0d:Ljava/lang/Integer;

    const/4 v13, 0x5

    if-eqz v12, :cond_1d

    const/4 v5, 0x4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_1e

    if-eq v4, v13, :cond_1e

    :cond_1d
    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v13, :cond_1e

    const/4 v5, 0x6

    if-ne v4, v5, :cond_35

    :cond_1e
    const/4 v4, 0x1

    :goto_e
    iput-boolean v4, v2, LX/2UJ;->A26:Z

    iget-object v4, v3, LX/2QR;->A0e:Ljava/lang/Integer;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_f
    iput v4, v2, LX/2UJ;->A03:I

    move/from16 v4, v33

    int-to-long v4, v4

    iput-wide v4, v2, LX/2UJ;->A0N:J

    const/4 v5, 0x1

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_20

    :cond_1f
    if-eqz v11, :cond_33

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_33

    :cond_20
    :goto_10
    iput-boolean v5, v2, LX/2UJ;->A2C:Z

    iget-boolean v4, v3, LX/2QR;->A1p:Z

    iput-boolean v4, v2, LX/2UJ;->A2P:Z

    iget-boolean v4, v3, LX/2QR;->A1k:Z

    iput-boolean v4, v2, LX/2UJ;->A2G:Z

    iget-boolean v4, v3, LX/2QR;->A1l:Z

    iput-boolean v4, v2, LX/2UJ;->A2H:Z

    iget-object v4, v3, LX/2QR;->A0v:Ljava/lang/Long;

    iput-object v4, v2, LX/2UJ;->A1V:Ljava/lang/Long;

    iget-boolean v4, v3, LX/2QR;->A1j:Z

    iput-boolean v4, v2, LX/2UJ;->A2A:Z

    iget-object v4, v3, LX/2QR;->A0w:Ljava/lang/Long;

    iput-object v4, v2, LX/2UJ;->A1W:Ljava/lang/Long;

    iput-object v1, v2, LX/2UJ;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, LX/2UJ;->A09(Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;)V

    iget-object v1, v3, LX/2QR;->A0i:Ljava/lang/Integer;

    iput-object v1, v2, LX/2UJ;->A1O:Ljava/lang/Integer;

    iget-object v1, v3, LX/2QR;->A1D:Ljava/lang/String;

    iput-object v1, v2, LX/2UJ;->A1e:Ljava/lang/String;

    iget-object v1, v3, LX/2QR;->A0O:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/2UJ;->A2B:Z

    iget v1, v3, LX/2QR;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2UM;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A1L:Ljava/lang/Integer;

    iget-object v1, v3, LX/2QR;->A10:Ljava/lang/Long;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_11
    iput-wide v4, v2, LX/2UJ;->A0E:J

    iget-boolean v1, v3, LX/2QR;->A1q:Z

    iput-boolean v1, v2, LX/2UJ;->A2S:Z

    iget-boolean v1, v3, LX/2QR;->A1r:Z

    iput-boolean v1, v2, LX/2UJ;->A2T:Z

    iget-object v1, v3, LX/2QR;->A1A:Ljava/lang/Long;

    iput-object v1, v2, LX/2UJ;->A1U:Ljava/lang/Long;

    iget-object v1, v3, LX/2QR;->A0u:Ljava/lang/Long;

    iput-object v1, v2, LX/2UJ;->A1T:Ljava/lang/Long;

    iget-object v1, v3, LX/2QR;->A0j:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_30

    const/4 v1, 0x2

    if-ne v4, v1, :cond_31

    sget-object v1, LX/2UO;->A05:LX/2UO;

    :goto_12
    invoke-virtual {v2, v1}, LX/2UJ;->A0B(LX/2UO;)V

    iget-object v1, v3, LX/2QR;->A1a:Ljava/lang/String;

    iput-object v1, v2, LX/2UJ;->A1d:Ljava/lang/String;

    if-eqz v9, :cond_2f

    iget-object v1, v9, LX/VmG;->A00:LX/KCt;

    const v4, -0x41d86d7a

    invoke-interface {v1, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v0, -0x7cbb8c0b

    invoke-static {v4, v0}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v0

    const/4 v12, 0x1

    const v4, 0x3aa08276

    invoke-interface {v0, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v5

    if-eqz v5, :cond_2d

    const v4, -0x7009ce35

    invoke-static {v5, v4}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v19

    const/16 v18, 0x1

    :goto_13
    const v4, 0x1444b60b

    invoke-interface {v0, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v5

    if-eqz v5, :cond_2c

    const v4, 0x70c00d16

    invoke-static {v5, v4}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v17

    const/16 v16, 0x1

    :goto_14
    const v4, 0xff4be7e

    invoke-interface {v0, v4}, LX/PVN;->BSa(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v6, :cond_21

    :goto_15
    const/4 v5, 0x0

    if-eqz v12, :cond_2b

    :cond_21
    const v4, -0x35b475ee    # -3334788.5f

    invoke-interface {v0, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v11

    if-eqz v11, :cond_2b

    const v4, -0x2b102012

    invoke-static {v11, v4}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v12

    sget-object v11, LX/3Wh;->A02:LX/3Wh;

    const v4, -0x179060bb

    invoke-interface {v12, v4, v11}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/3Wh;

    :goto_16
    const v11, -0x35b475ee    # -3334788.5f

    invoke-interface {v0, v11}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v11

    if-eqz v11, :cond_22

    const v0, -0x2b102012

    invoke-static {v11, v0}, LX/3H9;->A02(LX/KCt;I)LX/KCt;

    move-result-object v11

    const v0, 0x5d50723d

    invoke-interface {v11, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    if-ne v0, v6, :cond_22

    const/16 v6, 0xb3

    new-instance v11, LX/DwB;

    move-object/from16 v0, v50

    invoke-direct {v11, v0, v6}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xb4

    new-instance v12, LX/DwB;

    invoke-direct {v12, v0, v6}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xb5

    new-instance v6, LX/DwB;

    invoke-direct {v6, v0, v13}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v12, v6, v5}, LX/3dR;->A00(LX/3Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v15, 0x0

    :cond_23
    const v0, 0xbc53975

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v43

    :goto_17
    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v6, LX/2UR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/2UR;->A01:Ljava/util/Map;

    sget-object v12, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->A02:LX/2Ri;

    if-eqz v18, :cond_2a

    const v1, -0x7746b685

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/PVN;->BSc(I)D

    move-result-wide v0

    const v13, -0x13bd0413

    move-object/from16 v11, v19

    invoke-interface {v11, v13}, LX/PVN;->BSd(I)I

    move-result v13

    new-instance v11, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;

    invoke-direct {v11, v13, v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;-><init>(ID)V

    :goto_18
    invoke-virtual {v6, v12, v11}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v12, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A02:LX/2Ri;

    if-eqz v16, :cond_29

    const v1, -0x16502f6e

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/PVN;->BSc(I)D

    move-result-wide v0

    const v13, -0x7c9608a4

    move-object/from16 v11, v17

    invoke-interface {v11, v13}, LX/PVN;->BSd(I)I

    move-result v13

    new-instance v11, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    invoke-direct {v11, v13, v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;-><init>(ID)V

    :goto_19
    invoke-virtual {v6, v12, v11}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A03:LX/2Ri;

    if-eqz v15, :cond_28

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    invoke-direct {v0, v4, v5}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;-><init>(LX/3Wh;Z)V

    :goto_1a
    invoke-virtual {v6, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    move/from16 v0, v49

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;-><init>(I)V

    invoke-virtual {v6, v4, v1}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A01:LX/2Ri;

    iget-object v0, v3, LX/2QR;->A16:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    invoke-direct {v4, v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;-><init>(J)V

    :goto_1b
    invoke-virtual {v6, v5, v4}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v12, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A02:LX/2Ri;

    iget-object v0, v3, LX/2QR;->A0x:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/2QR;->A0z:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;

    invoke-direct {v11, v4, v5, v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;-><init>(JJ)V

    :goto_1c
    invoke-virtual {v6, v12, v11}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v32, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A03:LX/2Ri;

    iget-object v1, v3, LX/2QR;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/2Ul;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/2Ul;->A00(Ljava/lang/Integer;)LX/2Ul;

    move-result-object v4

    if-eqz v4, :cond_41

    iget-object v0, v3, LX/2QR;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1d
    new-instance v25, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;-><init>(LX/2Ul;Z)V

    :cond_24
    move-object/from16 v26, v9

    move-object/from16 v27, v21

    move-object/from16 v28, v2

    move-object/from16 v29, v51

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v33, v23

    move-object/from16 v34, v50

    move-object/from16 v36, v25

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v20

    move/from16 v40, v49

    move-wide/from16 v41, v7

    invoke-static/range {v26 .. v43}, LX/3H9;->A06(LX/VmG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UJ;LX/3H9;LX/2QR;LX/2UR;LX/2Ri;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;IJZ)LX/2Vm;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v1, 0x0

    goto :goto_1d

    :cond_26
    move-object/from16 v11, v25

    goto :goto_1c

    :cond_27
    move-object/from16 v4, v25

    goto :goto_1b

    :cond_28
    move-object/from16 v0, v25

    goto/16 :goto_1a

    :cond_29
    move-object/from16 v11, v25

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v11, v25

    goto/16 :goto_18

    :cond_2b
    move-object/from16 v4, v25

    if-eqz v12, :cond_22

    goto/16 :goto_16

    :cond_2c
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_2d
    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_2f
    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v4, v0

    const/4 v15, 0x0

    const/16 v43, 0x0

    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_30
    sget-object v1, LX/2UO;->A04:LX/2UO;

    goto/16 :goto_12

    :cond_31
    sget-object v1, LX/2UO;->A03:LX/2UO;

    goto/16 :goto_12

    :cond_32
    const-wide/16 v4, 0x0

    goto/16 :goto_11

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_36
    sget-object v4, LX/1Cr;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Cr;

    goto/16 :goto_d

    :cond_37
    const-string v9, "VIDEO_1_TO_1_CALL"

    goto/16 :goto_c

    :cond_38
    const-string v9, "VIDEO_GROUP_CALL"

    goto/16 :goto_c

    :cond_39
    const-string v9, "AUDIO_GROUP_CALL"

    goto/16 :goto_c

    :cond_3a
    const-string v9, "NO_ONGOING_CALL"

    goto/16 :goto_c

    :cond_3b
    sget-object v2, LX/3H9;->A05:Ljava/util/Set;

    move-object/from16 v1, v23

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_a

    :cond_3c
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_3d
    sget-object v4, LX/2U4;->A0C:LX/2U4;

    goto/16 :goto_9

    :cond_3e
    iget-object v7, v3, LX/2QR;->A1F:Ljava/lang/String;

    goto/16 :goto_8

    :cond_3f
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_7

    :cond_40
    move-object v5, v9

    goto/16 :goto_7

    :cond_41
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v26 .. v26}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0F(LX/2QR;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    return-object p2
.end method
