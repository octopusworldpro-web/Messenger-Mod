.class public final LX/Prq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT4;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/8Fz;

.field public final A0D:LX/0T4;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/98a;

.field public final A0G:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/8Fz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    invoke-static {p3, p1, p2, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Prq;->A0F:LX/98a;

    iput-object p1, p0, LX/Prq;->A0E:Landroid/content/Context;

    iput-object p2, p0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Prq;->A0C:LX/8Fz;

    iput-object p5, p0, LX/Prq;->A0G:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A04:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A06:LX/13Y;

    const v0, 0x1034a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A03:LX/13Y;

    const v0, 0x100af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A09:LX/13Y;

    const v0, 0x40050

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A0A:LX/13Y;

    const v0, 0xc4ee

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A02:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A08:LX/13Y;

    const v0, 0xc050

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A07:LX/13Y;

    const v0, 0x282b0

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A0B:LX/13Y;

    const v0, 0x1402c

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A01:LX/13Y;

    const/16 v1, 0x31

    new-instance v0, LX/Vms;

    invoke-direct {v0, p0, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Prq;->A0D:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Prq;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/Prq;->A0D:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v2, v1, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/Prq;->A02(LX/Prq;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A01(LX/Prq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "sdk_error"

    sget-object v0, LX/A6p;->A00:LX/MgB;

    const/16 v0, 0x156

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x25b33e2a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/A6p;->A00:LX/MgB;

    new-instance v0, LX/Mor;

    invoke-direct {v0, v4}, LX/Mor;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x6671b8b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/Prq;->A0D:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZn;

    if-eqz v1, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, p1, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/Prq;->A02(LX/Prq;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Prq;->A0C:LX/8Fz;

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v1, v0, p3}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x586f0c70

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/Prq;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v1, 0x13f

    iget-object v0, p0, LX/Prq;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DO;

    if-eqz p2, :cond_1

    invoke-virtual {v0, v1, p1}, LX/7DO;->A04(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1, p1}, LX/7DO;->A03(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 2

    iget-object v0, p0, LX/Prq;->A0F:LX/98a;

    iget-object v1, v0, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/Prq;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 44

    const/4 v2, 0x0

    move-object/from16 v1, p2

    move-object/from16 v10, p6

    invoke-static {v2, v10, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Prq;->A0F:LX/98a;

    iget-object v3, v3, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/A6p;->A00:LX/MgB;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v5, v0, LX/Prq;->A09:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7DO;

    const/16 v12, 0x13f

    invoke-virtual {v5, v12}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    iget-object v5, v0, LX/Prq;->A0D:LX/0T4;

    invoke-static {v5}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/SZn;

    const/4 v5, 0x0

    move-object/from16 v18, p3

    move-object/from16 v21, p7

    if-eqz v28, :cond_3

    sget-object v9, LX/982;->A00:LX/982;

    iget-object v8, v0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v8, v3, v10}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v11, p1

    if-eqz p1, :cond_1

    const/16 v9, 0x8b

    invoke-virtual {v11, v9}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v9

    if-ne v9, v7, :cond_1

    iget-object v9, v0, LX/Prq;->A07:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/5c4;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static/range {v18 .. v18}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v36

    iget-object v7, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/Prq;->A03()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    const/16 v9, 0x2d9

    invoke-static {v8, v9}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OI6;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v7}, LX/OI6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_1
    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-interface/range {v28 .. v38}, LX/SZn;->Fzy(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v0, LX/Prq;->A08:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Qo;

    const-string v7, "react_to_message"

    invoke-static {v3, v8, v7, v10}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    return-void

    :cond_0
    move-object/from16 v35, v5

    goto :goto_1

    :cond_1
    invoke-static/range {v18 .. v18}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v39

    iget-object v9, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/Prq;->A03()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    iget-object v8, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v38

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v21

    move-object/from16 v33, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v23

    move-object/from16 v37, v5

    invoke-interface/range {v28 .. v39}, LX/SZn;->Fzx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-boolean v7, v13, LX/20w;->element:Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v16

    goto/16 :goto_0

    :cond_3
    iget-object v8, v0, LX/Prq;->A0C:LX/8Fz;

    const-string v7, "SEND_MESSAGE_API_START"

    invoke-static {v8, v7, v4}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v8, v0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/1ST;->A04:LX/1ST;

    invoke-static {v8, v3, v7, v5, v6}, LX/A6p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, LX/A6p;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    invoke-static {v8, v4, v9}, LX/A6p;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    const-string v7, "reactToMessageWithThreadIdentifier"

    invoke-static {v8, v7, v4}, LX/A6p;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v7, "MailboxSDKReactionsSendBinder"

    invoke-static {v8, v7, v4}, LX/A6p;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_4
    iget-object v9, v0, LX/Prq;->A02:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Fx;

    const-string v7, "is_removal"

    invoke-interface {v8, v6, v7, v2}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v6}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v2, v0, LX/Prq;->A06:LX/13Y;

    invoke-static {v3, v2}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/Prq;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NJ;

    invoke-virtual {v2}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_5

    invoke-static/range {v42 .. v42}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 v42, v5

    :cond_6
    iget-object v2, v0, LX/Prq;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v34

    move-object/from16 v40, v8

    move-object/from16 v41, v23

    move-object/from16 v43, v5

    invoke-static/range {v36 .. v43}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v29

    invoke-virtual {v0}, LX/Prq;->A03()J

    move-result-wide v14

    iget-object v2, v0, LX/Prq;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/A64;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v5, v2}, LX/Prm;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v5, v0, LX/Prq;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/4gO;

    iget-object v9, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {p5 .. p5}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    new-instance v5, Lcom/facebook/sdk/mca/MailboxSDK$ReactToMessageOptionalParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/sdk/mca/MailboxSDK$ReactToMessageOptionalParams;->dataclassParams:Ljava/lang/String;

    move-object/from16 v30, v5

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    invoke-virtual/range {v28 .. v37}, LX/4gO;->A05(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$ReactToMessageOptionalParams;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v9

    :goto_3
    new-instance v5, LX/Prr;

    move-object/from16 v24, v13

    move/from16 v25, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v14 .. v27}, LX/Prr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Prq;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;IJ)V

    invoke-virtual {v9, v5}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-static {v7, v8}, LX/A6p;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v5, v0, LX/Prq;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/4gO;

    iget-object v9, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v30

    invoke-static/range {p5 .. p5}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    invoke-virtual/range {v28 .. v36}, LX/4gO;->A06(Lcom/facebook/msys/mci/LoggingOption;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v9

    goto :goto_3
.end method

.method public G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v14, p4

    move-object/from16 v4, p5

    invoke-static {v5, v14, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Prq;->A0F:LX/98a;

    iget-object v12, v2, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v39

    iget-object v2, v0, LX/Prq;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DO;

    const/16 v7, 0x13f

    invoke-virtual {v2, v7}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iget-object v2, v0, LX/Prq;->A0D:LX/0T4;

    invoke-static {v2}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SZn;

    move-object/from16 v34, p2

    move-object/from16 v15, p6

    if-eqz v11, :cond_5

    sget-object v2, LX/982;->A00:LX/982;

    iget-object v3, v0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v3, v12, v14}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v6, p1

    if-eqz p1, :cond_4

    const/16 v2, 0x8b

    invoke-virtual {v6, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v1, :cond_4

    iget-object v2, v0, LX/Prq;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/5c4;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_0
    const/16 v22, 0x0

    invoke-static/range {v39 .. v40}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :cond_0
    invoke-virtual {v0}, LX/Prq;->A03()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    const/16 v2, 0x2d9

    invoke-static {v3, v2}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OI6;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, LX/OI6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_1
    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move/from16 v31, v22

    move/from16 v32, v5

    move/from16 v33, v1

    invoke-interface/range {v23 .. v33}, LX/SZn;->Fzy(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/Prq;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    const-string v2, "react_to_message"

    invoke-static {v12, v3, v2, v14}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_1
    const/16 v30, 0x0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :cond_3
    invoke-virtual {v0}, LX/Prq;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move/from16 v21, v5

    invoke-interface/range {v11 .. v22}, LX/SZn;->Fzx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-boolean v1, v8, LX/20w;->element:Z

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/Prq;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Fx;

    invoke-static/range {v39 .. v40}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_removal"

    invoke-interface {v4, v3, v2, v1}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v3}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v1, v0, LX/Prq;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4gO;

    iget-object v1, v0, LX/Prq;->A06:LX/13Y;

    invoke-static {v12, v1}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v22, 0x0

    iget-object v1, v0, LX/Prq;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v46, v25

    move-object/from16 v47, v22

    move-object/from16 v48, v19

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    invoke-static/range {v43 .. v50}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v21

    invoke-virtual {v0}, LX/Prq;->A03()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v27, v22

    move-object/from16 v28, v14

    invoke-virtual/range {v20 .. v28}, LX/4gO;->A06(Lcom/facebook/msys/mci/LoggingOption;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    new-instance v1, LX/Rvn;

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    move-object/from16 v35, v19

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v38, v8

    invoke-direct/range {v31 .. v42}, LX/Rvn;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Prq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;JJ)V

    invoke-virtual {v2, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
