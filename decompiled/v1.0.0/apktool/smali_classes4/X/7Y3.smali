.class public abstract LX/7Y3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/7Y3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7Y3;->A07:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Y3;->A03:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Y3;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Y3;->A01:LX/13Y;

    const v0, 0x10243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Y3;->A02:LX/13Y;

    const/16 v0, 0x467b

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/7Y3;->A06:Lcom/google/common/base/Optional;

    const/16 v1, 0x9

    new-instance v0, LX/Vms;

    invoke-direct {v0, p0, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7Y3;->A05:LX/0T4;

    return-void
.end method

.method public static final A01(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/util/List;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 66

    const/16 v18, 0x0

    move-object/from16 v2, p3

    if-nez p3, :cond_0

    return-object v18

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    move-object/from16 v7, p2

    iget-object v0, v7, LX/7Y3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ap;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v5

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104ff000427b1L

    invoke-static {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/Mr2;

    invoke-direct {v0, v2, v1}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    const/16 v26, 0x3

    new-instance v1, LX/PNG;

    move/from16 v0, v26

    invoke-direct {v1, v2, v0}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v27

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/16 v17, 0x1

    sub-int v1, v1, v17

    const/16 v20, 0x0

    :goto_0
    const/4 v0, -0x1

    move-object/from16 v61, p1

    if-ge v0, v1, :cond_97

    move-object/from16 v3, p8

    if-eqz p8, :cond_4

    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v17

    sub-int/2addr v0, v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, LX/6pd;->DWE(I)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual {v2, v1}, LX/6pd;->ENE(I)Z

    move-result v21

    invoke-virtual {v2, v1}, LX/6pd;->DMg(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v50, p9

    move-object/from16 v0, v50

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v5, :cond_6

    :cond_5
    new-instance v0, LX/2TM;

    invoke-direct {v0}, LX/2TM;-><init>()V

    invoke-virtual {v2, v1}, LX/6pd;->DMg(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iput-object v3, v0, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-static/range {v61 .. v61}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x5b

    invoke-interface {v5, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2
    iput-wide v5, v0, LX/2TM;->A02:J

    sget-object v3, LX/1Bn;->A05:LX/1Bn;

    iput-object v3, v0, LX/2TM;->A06:LX/1Bn;

    invoke-virtual {v0}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    :cond_6
    const/16 v24, 0x4

    new-instance v25, Lcom/google/common/collect/ImmutableMap$Builder;

    move-object/from16 v3, v25

    move/from16 v0, v24

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v2, v1}, LX/6pd;->CVl(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2, v1}, LX/6pd;->DAq(I)LX/6qW;

    move-result-object v3

    const/16 v40, 0x0

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/6qW;->DW8()LX/8NG;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, LX/6qW;->DW8()LX/8NG;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-interface {v6}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_38

    invoke-static {v2, v1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A01(LX/6pd;I)LX/6rK;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, LX/8NG;->BEH()LX/8KM;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/8KM;->Bmt()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v0}, LX/8KM;->DJt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_3
    invoke-interface {v6}, LX/8NG;->DWI()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v6}, LX/8NG;->BEW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9yA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v34

    invoke-interface {v6}, LX/8NG;->BEI()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-interface {v6}, LX/8NG;->Ebg()Z

    move-result v49

    new-instance v23, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object/from16 v33, v23

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    invoke-direct/range {v33 .. v49}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    new-instance v0, LX/9aq;

    invoke-direct {v0}, LX/9aq;-><init>()V

    move-object/from16 v6, v32

    invoke-virtual {v0, v6}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/6pd;->Cm7(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LX/9aq;->A1x:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6pd;->CNA(I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iput-object v6, v0, LX/9aq;->A1n:Ljava/lang/String;

    move-object/from16 v6, v61

    iput-object v6, v0, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/6pd;->DiI(I)J

    move-result-wide v8

    iput-wide v8, v0, LX/9aq;->A08:J

    invoke-virtual {v2, v1}, LX/6pd;->EXX(I)Z

    move-result v6

    iput-boolean v6, v0, LX/9aq;->A2K:Z

    iput-object v5, v0, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v9, 0x0

    if-eqz v3, :cond_35

    invoke-interface {v3}, LX/6qW;->CzV()LX/Du0;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-interface {v3}, LX/6qW;->CzV()LX/Du0;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/D8w;->A00(LX/Du0;)LX/6r2;

    move-result-object v9

    :cond_7
    :goto_6
    new-instance v8, LX/9as;

    invoke-direct {v8}, LX/9as;-><init>()V

    sget-object v6, LX/6r2;->A0I:LX/6r2;

    if-eqz v9, :cond_8

    move-object v6, v9

    :cond_8
    invoke-virtual {v8, v6}, LX/9as;->A00(LX/6r2;)V

    new-instance v6, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-direct {v6, v8}, Lcom/facebook/messaging/powerups/model/MessagePowerup;-><init>(LX/9as;)V

    invoke-virtual {v0, v6}, LX/9aq;->A06(Lcom/facebook/messaging/powerups/model/MessagePowerup;)V

    iget-object v6, v7, LX/7Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v59, v6

    const/4 v14, 0x0

    if-eqz v3, :cond_34

    invoke-interface {v3}, LX/6qW;->E0A()LX/8Le;

    move-result-object v8

    :goto_7
    const-string v6, "Magic words offsets %s and length %s mismatch."

    const/16 v19, 0x2

    const/4 v13, 0x0

    if-eqz v8, :cond_2c

    invoke-interface {v3}, LX/6qW;->E0A()LX/8Le;

    move-result-object v8

    if-nez v8, :cond_28

    sget-object v8, LX/7Y3;->A07:Ljava/lang/String;

    const-string v6, "Unexpected null wordEffects value."

    invoke-static {v8, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_8
    iput-object v14, v0, LX/9aq;->A1G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1}, LX/6pd;->DcJ(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x1

    if-gt v6, v4, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, LX/9aq;->A1S:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/6pd;->DcJ(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_9
    iput v6, v0, LX/9aq;->A04:I

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x69

    invoke-interface {v8, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v6

    iput-boolean v6, v0, LX/9aq;->A2L:Z

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x6a

    invoke-interface {v8, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    sget-object v34, LX/9au;->A00:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v6, v34

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9au;

    if-nez v6, :cond_c

    sget-object v6, LX/9au;->A03:LX/9au;

    :cond_c
    iput-object v6, v0, LX/9aq;->A0k:LX/9au;

    const-string/jumbo v6, "messageHiddenState"

    invoke-static {v0, v6}, LX/9aq;->A00(LX/9aq;Ljava/lang/String;)V

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x6b

    invoke-interface {v8, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_a
    iput-boolean v6, v0, LX/9aq;->A2Q:Z

    iget-object v6, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v33, LX/2Qs;->A04:LX/2Qs;

    move-object/from16 v5, v33

    if-eq v6, v5, :cond_d

    const/4 v5, 0x1

    if-nez v16, :cond_e

    :cond_d
    const/4 v5, 0x0

    :cond_e
    iput-boolean v5, v0, LX/9aq;->A2O:Z

    invoke-static {v3}, LX/7Y3;->A02(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    const/4 v6, 0x0

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/6qW;->DPz()LX/Dv3;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, LX/6qW;->DPz()LX/Dv3;

    move-result-object v5

    :goto_b
    iput-object v5, v0, LX/9aq;->A0D:LX/Dv3;

    invoke-static {v3}, LX/7Y3;->A03(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/6qW;->BLA()LX/8Gu;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, LX/6qW;->BLA()LX/8Gu;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/8Gu;->EST()Z

    move-result v5

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;

    invoke-direct {v6, v5}, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;-><init>(Z)V

    :cond_f
    iput-object v6, v0, LX/9aq;->A0z:Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;

    const/4 v6, 0x0

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/6qW;->BXV()LX/8Gb;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    invoke-direct {v6, v5}, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;-><init>(LX/8Gb;)V

    :cond_10
    iput-object v6, v0, LX/9aq;->A1B:Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    sget-object v5, LX/9av;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v1}, LX/6pd;->CW5(I)I

    move-result v6

    sget-object v8, LX/9av;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_95

    check-cast v5, LX/9av;

    iput-object v5, v0, LX/9aq;->A0L:LX/9av;

    const-string/jumbo v5, "messageRenderingType"

    invoke-static {v0, v5}, LX/9aq;->A00(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/6pd;->Bll(I)I

    move-result v5

    iput v5, v0, LX/9aq;->A01:I

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x68

    invoke-interface {v6, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v6}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, LX/9aq;->A0l:Lcom/facebook/secure/secrettypes/SecretString;

    const-string/jumbo v5, "iout"

    invoke-static {v0, v5}, LX/9aq;->A00(LX/9aq;Ljava/lang/String;)V

    move-object/from16 v63, p5

    move-object/from16 v5, v63

    iput-object v5, v0, LX/9aq;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v2, v1}, LX/6pd;->CNI(I)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A1b:Ljava/lang/Long;

    invoke-static {v3}, LX/6rA;->A02(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/6qW;->CkB()LX/8NR;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v5, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-direct {v5, v6}, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;-><init>(LX/8NR;)V

    :goto_c
    iput-object v5, v0, LX/9aq;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    sget-object v8, LX/fay;->A00:LX/fay;

    move-object/from16 v9, v18

    move-object/from16 v5, v32

    invoke-static {v3, v9, v9, v5, v8}, LX/5ln;->A00(LX/6qW;LX/6qU;LX/5lt;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A15:Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    move-object/from16 v5, v23

    iput-object v5, v0, LX/9aq;->A19:Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/6qW;->BXL()LX/Se6;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, LX/6qW;->BXL()LX/Se6;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/Se6;->BXM()LX/Cv6;

    move-result-object v6

    invoke-interface {v5}, LX/Se6;->EPg()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    invoke-direct {v9, v6, v5}, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;-><init>(LX/Cv6;Ljava/lang/Boolean;)V

    :cond_11
    iput-object v9, v0, LX/9aq;->A10:Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    invoke-static {v3}, LX/7Y3;->A02(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    const/4 v5, 0x0

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/6qW;->DPz()LX/Dv3;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-interface {v3}, LX/6qW;->DPz()LX/Dv3;

    move-result-object v6

    :goto_d
    iput-object v6, v0, LX/9aq;->A0D:LX/Dv3;

    invoke-static {v3}, LX/7Y3;->A03(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    move-result-object v6

    iput-object v6, v0, LX/9aq;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/6qW;->B5q()LX/Dtz;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-interface {v3}, LX/6qW;->B5q()LX/Dtz;

    move-result-object v6

    :goto_e
    iput-object v6, v0, LX/9aq;->A0B:LX/Dtz;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/6qW;->Cpu()LX/fYu;

    move-result-object v6

    :goto_f
    iput-object v6, v0, LX/9aq;->A0C:LX/fYu;

    const/4 v10, 0x0

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/6qW;->B6B()LX/Sey;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-interface {v9}, LX/Sey;->ENN()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    invoke-interface {v9}, LX/Sey;->C2D()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    invoke-interface {v9}, LX/Sey;->B6D()LX/9eI;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_12
    const-string v6, ""

    if-nez v10, :cond_13

    move-object v10, v6

    :cond_13
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    invoke-interface {v9}, LX/Sey;->CoF()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    move-object v5, v6

    :cond_14
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    invoke-interface {v9}, LX/Sey;->CCL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object v6, v5

    :cond_15
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v5, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object/from16 v35, v5

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    invoke-direct/range {v35 .. v43}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_16
    iput-object v5, v0, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    const/4 v10, 0x0

    if-eqz v3, :cond_20

    invoke-interface {v3}, LX/6qW;->B6C()LX/8NA;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/8NA;->Bcp()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/8NA;->CP9()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/8NA;->EHp()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v6}, LX/8NA;->DJc()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_17
    invoke-interface {v6}, LX/8NA;->DS1()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/8NA;->DyN()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/8NA;->BaR()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    move-object v9, v5

    invoke-direct/range {v9 .. v15}, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iput-object v5, v0, LX/9aq;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-virtual {v2, v1}, LX/6pd;->CxD(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v7, LX/7Y3;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nX;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v7, LX/7Y3;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Fb;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v5, v9}, LX/A2V;->A03(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/9aq;->A0K(Ljava/util/Map;)V

    :cond_18
    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x4f

    invoke-interface {v6, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, LX/9aq;->A09:J

    :cond_19
    invoke-virtual {v2, v1}, LX/6pd;->Cwb(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v9, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    invoke-direct {v9, v5, v6}, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;-><init>(J)V

    iput-object v9, v0, LX/9aq;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    :cond_1a
    invoke-virtual {v2, v1}, LX/6pd;->C00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    iput-object v6, v0, LX/9aq;->A1l:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v2, v1}, LX/6pd;->Bzy(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    iput-object v5, v0, LX/9aq;->A1k:Ljava/lang/String;

    if-nez v6, :cond_1e

    :cond_1c
    invoke-virtual {v2, v1}, LX/6pd;->DAq(I)LX/6qW;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_1e

    invoke-interface {v9}, LX/6qW;->C01()LX/8KN;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-interface {v9}, LX/6qW;->C01()LX/8KN;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v5}, LX/8KN;->Bzx()Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-interface {v9}, LX/6qW;->C01()LX/8KN;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-interface {v9}, LX/8KN;->Bzz()Ljava/lang/String;

    move-result-object v6

    :cond_1d
    iput-object v5, v0, LX/9aq;->A1k:Ljava/lang/String;

    iput-object v6, v0, LX/9aq;->A1l:Ljava/lang/String;

    :cond_1e
    const-string/jumbo v6, "typing_indicator:"

    move-object/from16 v5, v32

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v2, v1}, LX/6pd;->DiI(I)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v8, v5

    if-lez v3, :cond_3

    sget-object v3, LX/2jg;->A0I:LX/2jg;

    invoke-virtual {v0, v3}, LX/9aq;->A03(LX/2jg;)V

    new-instance v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_1f
    move-object v5, v6

    goto :goto_11

    :cond_20
    move-object v5, v10

    goto/16 :goto_10

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_22
    move-object v6, v5

    goto/16 :goto_e

    :cond_23
    move-object v6, v5

    goto/16 :goto_d

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_25
    move-object v5, v6

    goto/16 :goto_b

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_28
    invoke-interface {v8}, LX/8Le;->CPR()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-interface {v8}, LX/8Le;->CPN()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-eq v9, v8, :cond_29

    sget-object v8, LX/7Y3;->A07:Ljava/lang/String;

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v6, v9}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_29
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_12
    if-ge v13, v14, :cond_2b

    invoke-static {v12, v13}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v10

    invoke-static {v11, v13}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v9

    if-lez v9, :cond_2a

    if-ltz v10, :cond_2a

    new-instance v8, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    move-object/from16 v6, v18

    invoke-direct {v8, v6, v9, v10, v4}, Lcom/facebook/messaging/magicwords/model/MagicWordRange;-><init>(Lcom/facebook/messaging/magicwords/model/MagicWord;IIZ)V

    invoke-virtual {v15, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_2b
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto/16 :goto_8

    :cond_2c
    invoke-virtual {v2, v1}, LX/6pd;->CPT(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v1}, LX/6pd;->CPP(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    const-string v10, ","

    invoke-static {v13, v10, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_30

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_2d
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-static {v8}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v11

    if-eqz v11, :cond_2d

    invoke-static {v9, v8}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v8

    :goto_13
    invoke-static {v8, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v31

    invoke-static {v12, v10, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-static {v8}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v9, v8}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v8

    :goto_14
    invoke-static {v8, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v30

    move-object/from16 v8, v31

    array-length v15, v8

    move-object/from16 v8, v30

    array-length v8, v8

    if-eq v15, v8, :cond_31

    sget-object v8, LX/7Y3;->A07:Ljava/lang/String;

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v6, v9}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2f
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_14

    :cond_30
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_13

    :cond_31
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v29

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v15, :cond_33

    aget-object v6, v31, v11

    invoke-static {v6}, LX/297;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    aget-object v6, v30, v11

    invoke-static {v6}, LX/297;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v8, :cond_32

    if-eqz v6, :cond_32

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_32

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_32

    new-instance v8, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    invoke-direct {v8, v14, v9, v10, v4}, Lcom/facebook/messaging/magicwords/model/MagicWordRange;-><init>(Lcom/facebook/messaging/magicwords/model/MagicWord;IIZ)V

    move-object/from16 v6, v29

    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_32
    sget-object v6, LX/7Y3;->A07:Ljava/lang/String;

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "Invalid magic words offsets %s and length %s."

    invoke-static {v6, v8, v9}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_33
    invoke-virtual/range {v29 .. v29}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto/16 :goto_8

    :cond_34
    move-object v8, v14

    goto/16 :goto_7

    :cond_35
    invoke-virtual {v2, v1}, LX/6pd;->CzX(I)I

    move-result v6

    invoke-static {v6}, LX/6r2;->A00(I)LX/6r2;

    move-result-object v9

    goto/16 :goto_6

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_37
    move-object/from16 v35, v18

    goto/16 :goto_3

    :cond_38
    move-object/from16 v23, v18

    goto/16 :goto_4

    :cond_39
    const-wide/16 v5, -0x1

    goto/16 :goto_2

    :cond_3a
    invoke-virtual {v2, v1}, LX/6pd;->CUQ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/6pd;->CUU(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v1}, LX/6pd;->CUS(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_40

    if-eqz v11, :cond_40

    if-eqz v10, :cond_40

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_40

    const-string v9, ","

    invoke-static {v5, v9, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_83

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3b
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_83

    invoke-static {v5}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v12

    if-eqz v12, :cond_3b

    invoke-static {v6, v5}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v5

    :goto_16
    invoke-static {v5, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v9, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_82

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_82

    invoke-static {v5}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v11

    if-eqz v11, :cond_3c

    invoke-static {v6, v5}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v5

    :goto_17
    invoke-static {v5, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {v5}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v9

    if-eqz v9, :cond_3d

    invoke-static {v6, v5}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v8

    :cond_3e
    invoke-static {v8, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v14

    array-length v6, v13

    array-length v5, v14

    array-length v11, v12

    if-eqz v6, :cond_81

    if-ne v6, v11, :cond_81

    if-ne v11, v5, :cond_81

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v29

    const/4 v10, 0x0

    :cond_3f
    aget-object v15, v13, v10

    aget-object v5, v12, v10

    invoke-static {v5}, LX/297;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    aget-object v5, v14, v10

    invoke-static {v5}, LX/297;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_80

    if-eqz v5, :cond_80

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v5, v6, v15, v9, v8}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    move-object/from16 v6, v29

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_18
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v11, :cond_3f

    invoke-static/range {v29 .. v29}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_40

    iput-object v5, v0, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    :cond_40
    :goto_19
    invoke-virtual {v2, v1}, LX/6pd;->DE0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A21:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6pd;->DE9(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A1X:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x33

    invoke-interface {v6, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v0, LX/9aq;->A2N:Z

    invoke-virtual {v2, v1}, LX/6pd;->DE4(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v1}, LX/6pd;->DE9(I)Ljava/lang/Integer;

    move-result-object v32

    if-nez v32, :cond_69

    if-eqz v12, :cond_41

    invoke-virtual {v2, v1}, LX/6pd;->DEB(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_41

    iget-object v5, v7, LX/7Y3;->A05:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/base/Optional;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_41
    :goto_1a
    invoke-virtual {v2, v1}, LX/6pd;->CVe(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v2, v1}, LX/6pd;->CVe(I)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A1a:Ljava/lang/Long;

    :cond_42
    invoke-virtual {v2, v1}, LX/6pd;->CX5(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v8, 0x3e8

    mul-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A1c:Ljava/lang/Long;

    :cond_43
    invoke-virtual {v2, v1}, LX/6pd;->C87(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_68

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_68

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v26

    if-ne v6, v5, :cond_66

    sget-object v5, LX/9b7;->A02:LX/9b7;

    :goto_1b
    iget-object v6, v5, LX/9b7;->textSize:Ljava/lang/String;

    :goto_1c
    move-object/from16 v58, p0

    move-object/from16 v64, p6

    if-eqz v22, :cond_4d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A23:Ljava/lang/String;

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x5c

    invoke-interface {v8, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v8}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/9aq;->A07(Lcom/facebook/secure/secrettypes/SecretString;)V

    iput-object v6, v0, LX/9aq;->A25:Ljava/lang/String;

    :goto_1d
    invoke-direct {v7, v0, v2, v1}, LX/7Y3;->A06(LX/9aq;LX/6pd;I)V

    move-object/from16 v57, v7

    move-object/from16 v60, v0

    move-object/from16 v62, v2

    move/from16 v65, v1

    invoke-direct/range {v57 .. v65}, LX/7Y3;->A04(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pd;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;I)V

    :cond_44
    :goto_1e
    new-instance v8, Lcom/google/common/collect/ImmutableMap$Builder;

    move/from16 v5, v24

    invoke-direct {v8, v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    if-eqz v6, :cond_45

    const-string/jumbo v5, "hot_emoji_size"

    invoke-virtual {v8, v5, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_45
    move-object/from16 v6, v61

    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string/jumbo v6, "from_different_thread"

    const-string/jumbo v5, "true"

    invoke-virtual {v8, v6, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_46
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/6pd;->DMV(I)I

    move-result v5

    move/from16 v6, v17

    if-ne v5, v6, :cond_47

    if-nez v21, :cond_47

    sget-object v6, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v0, v6}, LX/9aq;->A03(LX/2jg;)V

    :cond_47
    const/4 v6, 0x5

    move/from16 v8, v24

    if-eq v5, v8, :cond_4a

    if-eq v5, v6, :cond_4a

    :goto_1f
    if-nez v20, :cond_88

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xb

    invoke-interface {v8, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v5

    if-eqz v5, :cond_87

    move-object/from16 v12, p4

    if-eqz p4, :cond_87

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    if-eqz v5, :cond_87

    invoke-virtual {v2, v1}, LX/6pd;->CVl(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    iget-object v8, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v5, v17

    invoke-interface {v8, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_94

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v13

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    :goto_20
    if-ge v11, v13, :cond_84

    iget-object v8, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x7

    invoke-interface {v8, v11, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_93

    new-instance v8, LX/DIo;

    invoke-direct {v8}, LX/DIo;-><init>()V

    move-object/from16 v5, v61

    iput-object v5, v8, LX/DIo;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12, v11}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_92

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_48
    sget-object v5, LX/CvP;->A0E:LX/CvP;

    :goto_21
    iput-object v5, v8, LX/DIo;->A02:LX/CvP;

    iget-object v14, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v5, v24

    invoke-interface {v14, v11, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_91

    iput-object v5, v8, LX/DIo;->A0B:Ljava/lang/String;

    sget-object v5, LX/CvK;->A03:LX/CvK;

    iput-object v5, v8, LX/DIo;->A03:LX/CvK;

    iput-object v9, v8, LX/DIo;->A0A:Ljava/lang/String;

    iget-object v5, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v11, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    iput-object v5, v8, LX/DIo;->A09:Ljava/lang/String;

    :cond_49
    new-instance v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v5, v8}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :sswitch_0
    const-string/jumbo v5, "quick_reply_display_persistent_menu"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A06:LX/CvP;

    goto :goto_21

    :sswitch_1
    const-string/jumbo v5, "quick_reply_text"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A0D:LX/CvP;

    goto :goto_21

    :sswitch_2
    const-string/jumbo v5, "quick_reply_bic_opt_in"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A04:LX/CvP;

    goto :goto_21

    :sswitch_3
    const-string/jumbo v5, "quick_reply_zip_code"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A0J:LX/CvP;

    goto :goto_21

    :sswitch_4
    const-string/jumbo v5, "quick_reply_birthday"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A0F:LX/CvP;

    goto :goto_21

    :sswitch_5
    const-string/jumbo v5, "quick_reply_ad"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A02:LX/CvP;

    goto :goto_21

    :sswitch_6
    const/16 v5, 0x114

    invoke-static {v5}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A0G:LX/CvP;

    goto :goto_21

    :sswitch_7
    const/16 v5, 0x115

    invoke-static {v5}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A0H:LX/CvP;

    goto/16 :goto_21

    :sswitch_8
    const-string/jumbo v5, "quick_reply_state"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, LX/CvP;->A0I:LX/CvP;

    goto/16 :goto_21

    :cond_4a
    invoke-virtual {v2, v1}, LX/6pd;->DMV(I)I

    move-result v5

    if-eq v5, v8, :cond_4c

    if-eq v5, v6, :cond_4b

    sget-object v30, LX/9b0;->A08:LX/9b0;

    :goto_22
    sget-object v5, LX/2jg;->A0B:LX/2jg;

    invoke-virtual {v0, v5}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v2, v1}, LX/6pd;->DZA(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2, v1}, LX/6pd;->DZA(I)Ljava/lang/String;

    move-result-object v33

    const-wide/16 v37, 0x0

    new-instance v5, Lcom/facebook/messaging/model/send/SendError;

    move-object/from16 v29, v5

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v35, v18

    move/from16 v36, v4

    invoke-direct/range {v29 .. v38}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v5}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    goto/16 :goto_1f

    :cond_4b
    sget-object v30, LX/9b0;->A0C:LX/9b0;

    goto :goto_22

    :cond_4c
    sget-object v30, LX/9b0;->A0B:LX/9b0;

    goto :goto_22

    :cond_4d
    if-eqz v23, :cond_4e

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x5c

    invoke-interface {v8, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v8}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/9aq;->A07(Lcom/facebook/secure/secrettypes/SecretString;)V

    goto/16 :goto_1d

    :cond_4e
    invoke-virtual {v2, v1}, LX/6pd;->DeG(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v21, :cond_51

    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v10}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    sget-object v5, LX/2jg;->A05:LX/2jg;

    invoke-virtual {v0, v5}, LX/9aq;->A03(LX/2jg;)V

    sget-object v5, Lcom/facebook/messaging/model/send/SendError;->A08:Lcom/facebook/messaging/model/send/SendError;

    invoke-virtual {v0, v5}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v8, v24

    invoke-interface {v5, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_50

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x5

    invoke-interface {v5, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_50

    const/4 v10, 0x0

    if-eqz v3, :cond_4f

    invoke-interface {v3}, LX/6qW;->B5W()LX/fYt;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-interface {v3}, LX/6qW;->B5W()LX/fYt;

    move-result-object v10

    :cond_4f
    iget-object v9, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v5, v24

    invoke-interface {v9, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x6

    invoke-interface {v8, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/facebook/messaging/model/messages/AdminMessageCta;

    invoke-direct {v5, v10, v11, v9, v8}, Lcom/facebook/messaging/model/messages/AdminMessageCta;-><init>(LX/fYt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LX/9aq;->A0H:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    :cond_50
    invoke-direct {v7, v0, v2, v1}, LX/7Y3;->A06(LX/9aq;LX/6pd;I)V

    goto/16 :goto_1e

    :cond_51
    invoke-virtual {v2, v1}, LX/6pd;->CWT(I)I

    move-result v9

    invoke-static/range {v19 .. v19}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    if-ltz v9, :cond_64

    array-length v5, v8

    if-ge v9, v5, :cond_64

    aget-object v5, v8, v9

    :goto_23
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v5, v9, :cond_52

    const/4 v15, 0x1

    :cond_52
    const/16 v51, 0x0

    if-eqz v15, :cond_56

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_56

    :cond_53
    invoke-virtual {v2, v1}, LX/6pd;->DiI(I)J

    move-result-wide v13

    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v5, v13, v11

    if-ltz v5, :cond_56

    invoke-static {v2, v1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A01(LX/6pd;I)LX/6rK;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_63

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    if-eqz v8, :cond_63

    invoke-virtual {v5, v4}, LX/6rK;->E8q(I)LX/6ry;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-interface {v5}, LX/6ry;->BXB()LX/cEt;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-interface {v5}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-interface {v5}, LX/8Nh;->BeL()LX/8No;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-interface {v5}, LX/8No;->AUE()LX/8MI;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-interface {v5}, LX/8MI;->DnX()LX/PkY;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-interface {v5}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_54
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PXx;

    :try_start_0
    invoke-interface {v5}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v5

    invoke-interface {v5}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v5

    invoke-interface {v5}, LX/Pjp;->AId()LX/PXh;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-interface {v5}, LX/PXh;->D1v()LX/PkN;

    move-result-object v5

    invoke-interface {v5}, LX/PkN;->AHD()LX/Pji;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-interface {v5}, LX/Pji;->Dj0()Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :cond_55
    move-object v8, v12

    goto :goto_24

    :cond_56
    move-object/from16 v8, v18

    goto :goto_25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_24
    instance-of v5, v8, LX/04R;

    if-eqz v5, :cond_57

    move-object v8, v12

    :cond_57
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_54

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_63

    :goto_25
    if-eqz v10, :cond_58

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_59

    :cond_58
    if-eqz v15, :cond_59

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_59

    move-object v10, v8

    :cond_59
    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v10}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    invoke-virtual {v2, v1}, LX/6pd;->BJo(I)Ljava/lang/String;

    move-result-object v41

    if-eqz v15, :cond_61

    if-eqz v3, :cond_5a

    invoke-interface {v3}, LX/6qW;->B65()LX/8Np;

    move-result-object v5

    if-eqz v5, :cond_5a

    invoke-interface {v5}, LX/8Np;->CDQ()Ljava/lang/String;

    move-result-object v51

    :cond_5a
    new-instance v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-object/from16 v29, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v9

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v8

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move/from16 v57, v4

    invoke-direct/range {v29 .. v57}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;-><init>(LX/9eK;LX/QlT;LX/A3x;Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :goto_26
    iput-object v5, v0, LX/9aq;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    :cond_5b
    invoke-direct {v7, v0, v2, v1}, LX/7Y3;->A06(LX/9aq;LX/6pd;I)V

    move-object/from16 v57, v7

    move-object/from16 v60, v0

    move-object/from16 v62, v2

    move/from16 v65, v1

    invoke-direct/range {v57 .. v65}, LX/7Y3;->A04(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pd;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;I)V

    const/4 v9, 0x0

    if-eqz v3, :cond_60

    invoke-interface {v3}, LX/6qW;->Den()LX/8KW;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-interface {v3}, LX/6qW;->Den()LX/8KW;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-interface {v5}, LX/8KW;->DlI()Ljava/lang/String;

    move-result-object v8

    :goto_27
    invoke-interface {v3}, LX/6qW;->Den()LX/8KW;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-interface {v5}, LX/8KW;->DlK()Ljava/lang/String;

    move-result-object v9

    :cond_5c
    :goto_28
    invoke-virtual {v2, v1}, LX/6pd;->DeS(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A29:Ljava/lang/String;

    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v8}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, LX/9aq;->A0o:Lcom/facebook/secure/secrettypes/SecretString;

    const-string/jumbo v5, "translationText"

    invoke-static {v0, v5}, LX/9aq;->A00(LX/9aq;Ljava/lang/String;)V

    iput-object v9, v0, LX/9aq;->A27:Ljava/lang/String;

    if-eqz v3, :cond_5e

    invoke-interface {v3}, LX/6qW;->CUE()LX/8KV;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-interface {v5}, LX/8KV;->CoA()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_29
    iput-object v5, v0, LX/9aq;->A1d:Ljava/lang/Long;

    invoke-static {v2, v1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A02(LX/6pd;I)LX/9nA;

    move-result-object v13

    invoke-virtual {v2, v1}, LX/6pd;->CVl(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_44

    iget-object v5, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    if-eqz v5, :cond_44

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    iget-object v5, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v10, :cond_65

    iget-object v8, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v5, v26

    invoke-interface {v8, v9, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v9}, LX/9nA;->CVl(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    if-eqz v8, :cond_5d

    invoke-virtual {v11, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5d
    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_5e
    const/4 v5, 0x0

    goto :goto_29

    :cond_5f
    move-object v8, v9

    goto :goto_27

    :cond_60
    invoke-virtual {v2, v1}, LX/6pd;->DlJ(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v1}, LX/6pd;->DlL(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_28

    :cond_61
    if-eqz v41, :cond_5b

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5b

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_62

    invoke-interface {v3}, LX/6qW;->B65()LX/8Np;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-interface {v5}, LX/8Np;->CDQ()Ljava/lang/String;

    move-result-object v51

    :cond_62
    new-instance v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-object/from16 v29, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move/from16 v57, v4

    invoke-direct/range {v29 .. v57}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;-><init>(LX/9eK;LX/QlT;LX/A3x;Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_26

    :cond_63
    if-eqz v3, :cond_56

    invoke-interface {v3}, LX/6qW;->B65()LX/8Np;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-interface {v5}, LX/8Np;->DXt()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_25

    :cond_64
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_65
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iput-object v5, v0, LX/9aq;->A1F:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1e

    :cond_66
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v19

    if-ne v6, v5, :cond_67

    sget-object v5, LX/9b7;->A03:LX/9b7;

    goto/16 :goto_1b

    :cond_67
    sget-object v5, LX/9b7;->A04:LX/9b7;

    goto/16 :goto_1b

    :cond_68
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_69
    if-eqz v12, :cond_41

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v11, 0x10

    const/16 v13, 0x11

    move/from16 v5, v19

    if-eq v6, v5, :cond_6a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v11, :cond_6a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v13, :cond_6b

    :cond_6a
    invoke-virtual {v2, v1}, LX/6pd;->DDp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    :cond_6b
    invoke-virtual {v2, v1}, LX/6pd;->DED(I)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/6pd;->DDe(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v11, :cond_6c

    :try_start_1
    invoke-virtual {v2, v1}, LX/6pd;->DDa(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v6, "owner_name"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v6, "avatar_url"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/1Bn;->A04:LX/1Bn;

    new-instance v8, LX/2TM;

    invoke-direct {v8}, LX/2TM;-><init>()V

    iput-object v6, v8, LX/2TM;->A06:LX/1Bn;

    invoke-static/range {v18 .. v18}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    iput-object v6, v8, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v10, v8, LX/2TM;->A08:Ljava/lang/String;

    iput-object v9, v8, LX/2TM;->A09:Ljava/lang/String;

    invoke-virtual {v8}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v14

    goto :goto_2b
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    sget-object v9, LX/7Y3;->A07:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const-string v6, "Failed to parse participant info from reply attachment extra"

    invoke-static {v9, v6, v8}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6c
    const/4 v14, 0x0

    move-object/from16 v6, v50

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v6, :cond_6d

    iget-object v14, v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_6d
    :goto_2b
    sget-object v30, LX/2jg;->A0O:LX/2jg;

    invoke-virtual {v2, v1}, LX/6pd;->DDv(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1}, LX/6pd;->DEB(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v1}, LX/6pd;->DEF(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v2, v1}, LX/6pd;->DDj(I)Ljava/lang/Long;

    move-result-object v31

    iget-object v9, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x2c

    invoke-interface {v9, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v15

    if-eqz v29, :cond_7f

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_7e

    move/from16 v8, v17

    if-ne v9, v8, :cond_7e

    sget-object v9, LX/BpQ;->A02:LX/BpQ;

    :goto_2c
    new-instance v8, LX/7a3;

    invoke-direct {v8}, LX/7a3;-><init>()V

    iput-object v12, v8, LX/7a3;->A09:Ljava/lang/String;

    iput-object v5, v8, LX/7a3;->A0B:Ljava/lang/String;

    iput-object v14, v8, LX/7a3;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v5, v30

    iput-object v5, v8, LX/7a3;->A03:LX/2jg;

    iput-object v6, v8, LX/7a3;->A0E:Ljava/lang/String;

    iput-object v9, v8, LX/7a3;->A05:LX/BpQ;

    if-eqz v15, :cond_7d

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2d
    iput-wide v5, v8, LX/7a3;->A00:J

    if-eqz v14, :cond_6e

    iget-object v6, v14, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    if-eqz v6, :cond_6e

    move-object/from16 v5, v33

    if-eq v6, v5, :cond_6e

    const/4 v5, 0x1

    if-nez v16, :cond_6f

    :cond_6e
    const/4 v5, 0x0

    :cond_6f
    iput-boolean v5, v8, LX/7a3;->A0F:Z

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x6d

    invoke-interface {v6, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v34

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9au;

    if-nez v5, :cond_70

    sget-object v5, LX/9au;->A03:LX/9au;

    :cond_70
    iput-object v5, v8, LX/7a3;->A06:LX/9au;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v19

    if-ne v6, v5, :cond_71

    iput-object v12, v0, LX/9aq;->A1r:Ljava/lang/String;

    :cond_71
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_7c

    iput-object v12, v0, LX/9aq;->A1r:Ljava/lang/String;

    :cond_72
    :goto_2e
    invoke-virtual {v2, v1}, LX/6pd;->DDc(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :goto_2f
    invoke-virtual {v2, v1}, LX/6pd;->DDe(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_77

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v24

    if-ne v6, v5, :cond_77

    invoke-direct {v7, v8, v2, v12, v1}, LX/7Y3;->A07(LX/7a3;LX/6pd;Ljava/lang/String;I)V

    iput-object v13, v8, LX/7a3;->A0D:Ljava/lang/String;

    :cond_73
    :goto_30
    const/4 v6, 0x7

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_74

    const/16 v6, 0x1c

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_76

    :cond_74
    if-eqz v31, :cond_75

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v5, v13, v11

    if-gez v5, :cond_76

    :cond_75
    const-string v10, "DELETED"

    :cond_76
    iput-object v10, v8, LX/7a3;->A0C:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v5, v8}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    iput-object v5, v0, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    goto/16 :goto_1a

    :cond_77
    sget-object v5, LX/BpQ;->A02:LX/BpQ;

    if-eq v9, v5, :cond_73

    if-nez v14, :cond_7a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v19

    if-ne v6, v5, :cond_78

    if-eqz v31, :cond_78

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v5, v29, v13

    if-gtz v5, :cond_7a

    :cond_78
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v11, :cond_79

    if-nez v31, :cond_7a

    :cond_79
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x11

    if-ne v6, v5, :cond_73

    :cond_7a
    invoke-direct {v7, v8, v2, v12, v1}, LX/7Y3;->A07(LX/7a3;LX/6pd;Ljava/lang/String;I)V

    goto :goto_30

    :cond_7b
    const/4 v13, 0x0

    goto :goto_2f

    :cond_7c
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v13, :cond_72

    iput-object v12, v0, LX/9aq;->A1f:Ljava/lang/String;

    goto/16 :goto_2e

    :cond_7d
    const-wide/16 v5, -0x1

    goto/16 :goto_2d

    :cond_7e
    sget-object v9, LX/BpQ;->A03:LX/BpQ;

    goto/16 :goto_2c

    :cond_7f
    sget-object v9, LX/BpQ;->A03:LX/BpQ;

    goto/16 :goto_2c

    :cond_80
    sget-object v8, LX/7Y3;->A07:Ljava/lang/String;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Skipping invalid mention offsets %s and length %s."

    invoke-static {v8, v5, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_81
    sget-object v8, LX/7Y3;->A07:Ljava/lang/String;

    filled-new-array {v13, v12, v14}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Mention ids %s, offsets %s, and length %s invalid or mismatch."

    invoke-static {v8, v5, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_82
    move-object v5, v8

    goto/16 :goto_17

    :cond_83
    move-object v5, v8

    goto/16 :goto_16

    :cond_84
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-lt v5, v1, :cond_86

    invoke-virtual {v2, v1}, LX/6pd;->CxD(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_86

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_86

    iget-object v5, v7, LX/7Y3;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v7, LX/7Y3;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Fb;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v5, v9}, LX/A2V;->A03(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    sget-object v8, LX/A2j;->A02:LX/A2j;

    invoke-static {v8, v9}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v5

    if-eqz v5, :cond_85

    invoke-virtual {v11, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    sget-object v5, LX/A2j;->A03:LX/A2j;

    invoke-static {v5, v9}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v8

    if-eqz v8, :cond_86

    invoke-virtual {v11, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_86
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v8, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    invoke-direct {v8, v5}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sget-object v5, LX/A2j;->A0B:LX/A2j;

    invoke-virtual {v11, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/A2j;->A0C:LX/A2j;

    iget-object v8, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x27

    invoke-interface {v8, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    move/from16 v8, v17

    if-eq v5, v8, :cond_90

    move/from16 v8, v19

    if-eq v5, v8, :cond_8f

    const-string/jumbo v8, "none"

    :goto_31
    new-instance v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    invoke-direct {v5, v8}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, LX/9aq;->A0K(Ljava/util/Map;)V

    :cond_87
    const/16 v20, 0x1

    :cond_88
    invoke-virtual/range {v25 .. v25}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/9aq;->A0J(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/6pd;->CWy(I)I

    move-result v5

    move/from16 v8, v24

    if-ne v5, v8, :cond_89

    sget-object v5, LX/2jg;->A0H:LX/2jg;

    invoke-virtual {v0, v5}, LX/9aq;->A03(LX/2jg;)V

    :cond_89
    invoke-virtual {v2, v1}, LX/6pd;->CWy(I)I

    move-result v5

    if-ne v5, v6, :cond_8a

    sget-object v5, LX/2jg;->A0G:LX/2jg;

    invoke-virtual {v0, v5}, LX/9aq;->A03(LX/2jg;)V

    :cond_8a
    if-eqz v3, :cond_8e

    invoke-interface {v3}, LX/6qW;->Cb6()LX/8H3;

    move-result-object v5

    if-eqz v5, :cond_8e

    invoke-interface {v5}, LX/8H3;->C4p()Z

    move-result v5

    :goto_32
    iput-boolean v5, v0, LX/9aq;->A2B:Z

    if-eqz v3, :cond_8d

    invoke-interface {v3}, LX/6qW;->Da2()LX/8H7;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-interface {v5}, LX/8H7;->Da3()Ljava/lang/String;

    move-result-object v5

    :goto_33
    iput-object v5, v0, LX/9aq;->A26:Ljava/lang/String;

    if-eqz v3, :cond_8c

    invoke-interface {v3}, LX/6qW;->Cdx()LX/8Lc;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-interface {v3}, LX/8Lc;->Dj0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/8Lc;->B2l()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/8Lc;->Bci()LX/PyN;

    move-result-object v5

    sget-object v3, LX/PyN;->A03:LX/PyN;

    if-ne v5, v3, :cond_8b

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_34
    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    invoke-direct {v3, v8, v5, v6}, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_35
    iput-object v3, v0, LX/9aq;->A16:Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    new-instance v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8b
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_34

    :cond_8c
    const/4 v3, 0x0

    goto :goto_35

    :cond_8d
    const/4 v5, 0x0

    goto :goto_33

    :cond_8e
    const/4 v5, 0x0

    goto :goto_32

    :cond_8f
    const/16 v5, 0x2d

    invoke-static {v5}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_31

    :cond_90
    const/16 v5, 0xe9

    invoke-static {v5}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_31

    :cond_91
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    const/16 v0, 0x670

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    const-string v0, "SenderPk must not be null for encrypted thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    const/4 v0, 0x4

    move/from16 v1, p10

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    const/4 v2, 0x1

    move/from16 v1, p11

    if-eq v1, v0, :cond_98

    const/4 v2, 0x0

    move/from16 v0, v26

    if-ne v1, v0, :cond_98

    :goto_36
    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iput-boolean v3, v1, LX/6r7;->A03:Z

    iput-boolean v2, v1, LX/6r7;->A04:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/6r7;->A05:Z

    iput-boolean v4, v1, LX/6r7;->A02:Z

    move-object/from16 v0, v61

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v28 .. v28}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0

    :cond_98
    const/16 v17, 0x0

    goto :goto_36

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ec89c9d -> :sswitch_0
        -0x254fa90c -> :sswitch_1
        -0x1aa110a5 -> :sswitch_2
        0x43b292 -> :sswitch_3
        0x47bb38c4 -> :sswitch_4
        0x7791e3aa -> :sswitch_5
        0x7a8a72b5 -> :sswitch_6
        0x7b236487 -> :sswitch_7
        0x7b52ebaa -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A02(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/6qW;->B68()LX/8LZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/6qW;->B68()LX/8LZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8LZ;->ESv()Z

    move-result p0

    invoke-interface {v0}, LX/8LZ;->EVj()Z

    move-result v3

    invoke-interface {v0}, LX/8LZ;->DSs()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-direct {v0, v1, p0, v3}, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;-><init>(Ljava/lang/Long;ZZ)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/6qW;->DzD()LX/8Ld;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0}, LX/8Ld;->Bij()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/7Y3;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse device type from wearables attribution metadata"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/8Ld;->Big()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-interface {p0}, LX/8Ld;->EZT()Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method private A04(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pd;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;I)V
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v9, p5

    move/from16 v5, p8

    invoke-static {v9, v5}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A03(LX/6pd;I)LX/6td;

    move-result-object v1

    move-object/from16 v10, p3

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    if-eqz v2, :cond_1

    new-instance v4, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v4}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, LX/6td;->D9n(I)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v11, 0x2

    invoke-interface {v12, v2, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/2sj;->A04:LX/2sj;

    iget-object v11, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v11, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    const-wide/16 v16, 0x0

    new-instance v11, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v15, v11}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v4}, LX/9aq;->A0A(LX/8GC;)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v2, v2, LX/7Y3;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    if-nez p1, :cond_2

    sget-object v8, LX/2oO;->A0E:LX/2oO;

    :cond_2
    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    invoke-static {v8, v7, v4, v3, v2}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v4, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v2, v4, Lcom/facebook/msys/mci/JQLResultSet;

    if-eqz v3, :cond_15

    const/16 v17, 0x0

    if-eqz v2, :cond_4

    check-cast v4, Lcom/facebook/msys/mci/JQLResultSet;

    const-string/jumbo v2, "reactionsV2CountList"

    invoke-virtual {v4, v5, v2}, Lcom/facebook/msys/mci/JQLResultSet;->getManualChildResultSet(ILjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    const/4 v3, 0x1

    move-object v6, v2

    :goto_2
    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_6

    invoke-interface {v6}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v9

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v8, v9, :cond_7

    const/4 v2, 0x5

    invoke-interface {v6, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x6

    invoke-interface {v6, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x1

    invoke-interface {v6, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    long-to-int v7, v2

    if-eqz v11, :cond_3

    sget-object v3, LX/2sj;->A04:LX/2sj;

    new-instance v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v2, v3, v11}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-interface {v6, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v22

    const-wide/16 v20, 0x0

    new-instance v15, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move/from16 v19, v7

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v7

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    instance-of v2, v4, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v2, :cond_5

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v4, v5}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-eqz v1, :cond_14

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    invoke-static {v0, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v11

    check-cast v2, LX/3IO;

    invoke-virtual {v2}, LX/3IO;->A00()I

    move-result v7

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v6, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7}, LX/6td;->D9n(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9, v2, v3}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v2, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_a
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    invoke-static {v7}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v0

    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v13, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v1, v13, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v15, v12

    iget v9, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    iget-object v8, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    iget-object v7, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    iget-boolean v6, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    add-int/2addr v9, v12

    if-nez v6, :cond_10

    if-nez v14, :cond_10

    const/16 v25, 0x0

    :cond_10
    new-instance v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v9

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v25}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_11
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v22

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    add-int v15, v15, v22

    sget-object v0, LX/2sj;->A04:LX/2sj;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v1, v0, v6}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-wide/16 v23, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v25}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v7, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v4, v15

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v3, LX/9xd;

    invoke-direct {v3}, LX/9xd;-><init>()V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/9xd;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_f

    :cond_15
    if-eqz v2, :cond_1d

    check-cast v4, Lcom/facebook/msys/mci/JQLResultSet;

    const-string/jumbo v3, "reactionsSummary"

    iget-object v1, v4, Lcom/facebook/msys/mci/JQLResultSet;->mStorage:LX/28B;

    iget-object v2, v1, LX/28B;->A00:Ljava/util/Map;

    if-eqz v2, :cond_19

    const-string v1, "::"

    invoke-static {v5, v1, v3}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/JQLResultSet;

    :goto_b
    if-eqz v2, :cond_19

    invoke-interface {v2}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v5, 0x3

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const/4 v3, 0x4

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x5

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x2

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, 0x6

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v12, :cond_16

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_16

    const/16 v4, 0x8

    invoke-interface {v2, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v4, LX/2sj;->A04:LX/2sj;

    new-instance v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v5, v4, v12}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_c
    const-wide/16 v17, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v12 .. v19}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_16
    if-eqz v8, :cond_17

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_17

    const/16 v4, 0x9

    invoke-interface {v2, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v4, LX/2sj;->A04:LX/2sj;

    new-instance v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v5, v4, v8}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_d
    const-wide/16 v16, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v11 .. v18}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_17
    if-eqz v3, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_18

    const/16 v4, 0xa

    invoke-interface {v2, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v5, LX/2sj;->A04:LX/2sj;

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v4, v5, v3}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_e
    const-wide/16 v16, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v11 .. v18}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_18
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v3, LX/9xd;

    invoke-direct {v3}, LX/9xd;-><init>()V

    iput-object v4, v3, LX/9xd;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x7

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    :goto_f
    int-to-long v0, v4

    iput-wide v0, v3, LX/9xd;->A00:J

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;-><init>(LX/9xd;)V

    iput-object v0, v10, LX/9aq;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    :cond_19
    return-void

    :cond_1a
    const/16 v18, 0x0

    goto :goto_e

    :cond_1b
    const/16 v18, 0x0

    goto :goto_d

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_1d
    instance-of v1, v4, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v1, :cond_19

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v4, v5}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageReactionsSummaryFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v2

    goto/16 :goto_b
.end method

.method private A06(LX/9aq;LX/6pd;I)V
    .locals 9

    instance-of v0, p0, LX/6pS;

    if-eqz v0, :cond_d

    move-object v7, p0

    check-cast v7, LX/6pS;

    const/4 v6, 0x1

    invoke-static {p2, p3}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A01(LX/6pd;I)LX/6rK;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v4, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    const/4 v0, 0x7

    if-ne v4, v0, :cond_1

    invoke-virtual {v2, v1}, LX/6rK;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8MI;->DnX()LX/PkY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/6rK;->E8q(I)LX/6ry;

    move-result-object v0

    iput-object v0, p1, LX/9aq;->A0E:LX/6ry;

    invoke-virtual {v2, v1}, LX/6rK;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8MI;->DnX()LX/PkY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AGD()LX/PWf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PWf;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x0

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v5, :cond_c

    invoke-static {p2, p3}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A00(LX/6pd;I)LX/6sZ;

    move-result-object v8

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xdf

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/6pS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BkO;

    iget-object v0, v7, LX/6pS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v2}, LX/BkO;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;LX/6rK;)V

    iput-boolean v6, p1, LX/9aq;->A2J:Z

    return-void

    :cond_3
    iget-object v3, v7, LX/6pS;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sa;

    iget-object v0, v7, LX/6pS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v8, v2}, LX/6sa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6rd;LX/6qU;)LX/6sm;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/9aq;->A01(LX/Du8;)V

    const v0, 0x6503a0a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/9aq;->A2J:Z

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v2, v4}, LX/6rK;->C24(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v4}, LX/6rK;->C22(I)Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/6rK;->C20(I)Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/9aq;->A1T:Ljava/lang/Boolean;

    return-void

    :cond_5
    if-ne v1, v6, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    if-ne v1, v5, :cond_b

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    iget-object v0, v7, LX/6pS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BkO;

    iget-object v0, v7, LX/6pS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v2}, LX/BkO;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;LX/6rK;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/7Y3;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    return-void
.end method

.method private A07(LX/7a3;LX/6pd;Ljava/lang/String;I)V
    .locals 53

    move-object/from16 v1, p0

    instance-of v0, v1, LX/6pS;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/6pS;

    const/4 v1, 0x0

    move-object/from16 v6, p2

    move/from16 v5, p4

    invoke-virtual {v6, v5}, LX/6pd;->DDe(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v5}, LX/6pd;->DDt(I)Ljava/lang/String;

    move-result-object v34

    iget-object v4, v0, LX/6pS;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BA;

    invoke-virtual {v6, v5}, LX/6pd;->DDp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5}, LX/6pd;->DDr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5}, LX/6pd;->DDj(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v3, v2, v1}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x4

    move-object/from16 v3, p3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_1

    invoke-static {v6, v5}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A01(LX/6pd;I)LX/6rK;

    move-result-object v0

    :goto_0
    if-eqz v18, :cond_3

    if-ne v7, v8, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v9}, LX/6pS;->A00(Ljava/lang/Integer;)I

    move-result v35

    invoke-virtual {v0, v1}, LX/6rK;->BAR(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v1}, LX/6rK;->CVl(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v1}, LX/6rK;->By5(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v1}, LX/6rK;->By7(I)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v1}, LX/6rK;->CxZ(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v1}, LX/6rK;->Bet(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v1}, LX/6rK;->D12(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BA;

    invoke-virtual {v0, v1}, LX/6rK;->D0t(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1}, LX/6rK;->D0x(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, LX/6rK;->D0v(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2, v4, v3, v1}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v1}, LX/6rK;->D17(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1}, LX/6rK;->D0Z(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1}, LX/6rK;->Cal(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v1}, LX/6rK;->CxN(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v1}, LX/6rK;->DzC(I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc1

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1}, LX/6rK;->BE3(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0, v1}, LX/6rK;->BDv(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v1}, LX/6rK;->BE1(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0, v1}, LX/6rK;->BDt(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0, v1}, LX/6rK;->BDz(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0, v1}, LX/6rK;->BDx(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0, v1}, LX/6rK;->BE5(I)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x5f

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0, v1}, LX/6rK;->Ce1(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0, v1}, LX/6rK;->DcU(I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1}, LX/6rK;->BIm(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0, v1}, LX/6rK;->CGS(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v2 .. v35}, LX/BkO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/2rJ;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v0, v1, LX/7a3;->A07:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0x10

    if-eq v7, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v9}, LX/6pS;->A00(Ljava/lang/Integer;)I

    move-result v52

    invoke-virtual {v6, v5}, LX/6pd;->DDc(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6, v5}, LX/6pd;->DDn(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v6, v5}, LX/6pd;->DDl(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v6, v5}, LX/6pd;->DDa(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v49

    const/16 v24, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v32, v3

    move-object/from16 v35, v18

    invoke-static/range {v19 .. v52}, LX/BkO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/2rJ;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "tempReplyAttachmentIdStr"

    new-instance v1, LX/2rJ;

    invoke-direct {v1, v0, v3}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    iput-object v0, v1, LX/2rJ;->A04:LX/2rL;

    goto :goto_1
.end method


# virtual methods
.method public A05(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 12

    const-string v1, "MessagesCollection.translateFromQueryResult"

    const v0, 0x77e27ca8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v7, 0x0

    :try_start_0
    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object v8, v7

    invoke-static/range {v0 .. v11}, LX/7Y3;->A01(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/util/List;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7e945329

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x70e5431c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
