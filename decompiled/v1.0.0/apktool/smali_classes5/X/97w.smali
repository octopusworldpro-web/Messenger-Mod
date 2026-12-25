.class public final LX/97w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc02c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97w;->A01:LX/13Y;

    const v1, 0x141ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97w;->A03:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97w;->A02:LX/13Y;

    const v1, 0xc025

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97w;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 28

    move-object/from16 v9, p4

    const/16 v25, 0x0

    move-object/from16 v27, p1

    move/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v21

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {v9, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v5

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQy;

    invoke-interface {v0, v9}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_1
    sget-object v0, LX/AFY;->A00:LX/AFY;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AFZ;

    move-object/from16 v26, p2

    if-eqz v0, :cond_4e

    iget-object v3, v0, LX/AFZ;->A00:Ljava/lang/String;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_2
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v9}, LX/AQg;->A00(LX/Sa7;)LX/BTk;

    move-result-object v1

    :goto_3
    if-nez v4, :cond_49

    if-nez v3, :cond_49

    if-nez v1, :cond_4c

    :goto_4
    sget-object v0, LX/AP8;->A00:LX/AP8;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/AP9;

    if-eqz v1, :cond_2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v2, LX/QIb;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_5
    iget-object v0, v1, LX/AP9;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/BSU;->GUG(Ljava/lang/String;)V

    iget v0, v1, LX/AP9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BSU;->GUF(Ljava/lang/Integer;)V

    :cond_2
    move-object/from16 v0, v21

    invoke-interface {v0, v2}, LX/BUO;->GUH(LX/BSU;)V

    sget-object v0, LX/98J;->A00:LX/98J;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/APA;

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/APA;->A00:Ljava/lang/String;

    sget-object v0, LX/AFl;->A07:LX/AFl;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/AFl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_6
    const/16 v23, 0x1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_7

    sget-object v0, LX/BLa;->A00:LX/BLa;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;

    if-eqz v1, :cond_6

    invoke-static {}, LX/R01;->A00()LX/SUQ;

    move-result-object v13

    invoke-static {}, LX/R02;->A00()LX/SYB;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/SYB;->GVL(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/SYB;->GHg(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/3Wi;->A04:LX/3Wi;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wi;

    :goto_7
    invoke-interface {v2, v0}, LX/SYB;->GVP(LX/3Wi;)V

    invoke-interface {v13, v2}, LX/SUQ;->GOb(LX/SYB;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v13, LX/BrS;

    iget-object v1, v13, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGStoryReplyExtras"

    :goto_8
    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v5, LX/QId;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_9
    invoke-static {}, LX/Qzy;->A00()LX/SX5;

    move-result-object v1

    invoke-interface {v1, v5}, LX/SX5;->GSX(LX/SSQ;)V

    invoke-interface {v1, v10}, LX/SX5;->GSb(LX/AFl;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/BUO;->GSZ(LX/SX5;)V

    :cond_3
    invoke-interface/range {v21 .. v21}, LX/BUO;->AXl()LX/Sav;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v13, LX/YrE;

    const-string v0, "XMSGStoryReplyExtras"

    goto/16 :goto_2f

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    sget-object v0, LX/5iR;->A00:LX/5iR;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v0}, LX/8NR;->CkG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/Qli;->A08:LX/Qli;

    goto :goto_a

    :pswitch_1
    sget-object v0, LX/Qli;->A05:LX/Qli;

    goto :goto_a

    :pswitch_2
    sget-object v0, LX/Qli;->A04:LX/Qli;

    goto :goto_a

    :pswitch_3
    sget-object v0, LX/Qli;->A06:LX/Qli;

    goto :goto_a

    :pswitch_4
    sget-object v0, LX/Qli;->A02:LX/Qli;

    goto :goto_a

    :pswitch_5
    sget-object v0, LX/Qli;->A03:LX/Qli;

    goto :goto_a

    :pswitch_6
    sget-object v0, LX/Qli;->A07:LX/Qli;

    :goto_a
    invoke-static {}, LX/R00;->A00()LX/SUP;

    move-result-object v1

    invoke-interface {v1, v0}, LX/SUP;->GKj(LX/Qli;)V

    invoke-static {}, LX/Qzz;->A00()LX/SUO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/SUO;->GOa(LX/SUP;)V

    invoke-static {v0}, LX/Qzx;->A00(LX/SUO;)LX/SSQ;

    move-result-object v5

    goto :goto_9

    :cond_7
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    move-object/from16 v17, p5

    if-eqz v0, :cond_c

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v13, LX/QIe;

    invoke-direct {v13, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_b
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BUh;->GNI(Ljava/lang/Boolean;)V

    move-object/from16 v0, v17

    invoke-interface {v13, v0}, LX/BUh;->GSy(Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/NtA;->A0Z:LX/NtA;

    if-eq v1, v0, :cond_8

    iget-object v0, v1, LX/NtA;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v13, v0}, LX/BUh;->GKK(Ljava/lang/String;)V

    :cond_8
    const v1, 0x2408c

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZE;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/OZE;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v13, v0}, LX/BUh;->GI6(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/OZE;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v13, v0}, LX/BUh;->GFu(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v13, LX/BrS;

    iget-object v1, v13, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGMetaAISupportAssistantExtras"

    goto/16 :goto_8

    :cond_b
    new-instance v13, LX/QD0;

    invoke-direct {v13}, LX/QD0;-><init>()V

    goto :goto_b

    :cond_c
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_28

    sget-object v0, LX/5jm;->A00:LX/5jm;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AQX;

    invoke-static {v0}, LX/AQs;->A00(LX/AQX;)LX/Nrk;

    move-result-object v16

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/AQX;->A04:Ljava/lang/String;

    :goto_c
    sget-object v0, LX/Orv;->A00:LX/Orv;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v7, LX/jQD;

    invoke-direct {v7, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_d
    if-eqz v8, :cond_17

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A06:Ljava/lang/String;

    :goto_e
    invoke-interface {v7, v0}, LX/BSS;->GIq(Ljava/lang/String;)V

    if-eqz v8, :cond_16

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-interface {v7, v0}, LX/BSS;->GIr(Ljava/lang/Integer;)V

    sget-object v0, LX/AFf;->A00:LX/AFf;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;->A00:Z

    const/16 v24, 0x1

    move/from16 v0, v23

    if-eq v1, v0, :cond_e

    :cond_d
    const/16 v24, 0x0

    :cond_e
    invoke-static/range {v27 .. v27}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v3

    iget-object v0, v15, LX/97w;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/16 v0, 0xd9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8108aa00283d96L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v22, 0x1

    :cond_10
    sget-object v0, LX/Orw;->A00:LX/Orw;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;

    if-eqz v3, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A05:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v0, v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    invoke-static {}, LX/k1b;->A00()LX/PSn;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/PSn;->GPE(Ljava/lang/String;)LX/PSo;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PSo;->GPF(Ljava/lang/String;)LX/PSp;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PSp;->GPJ(Ljava/lang/String;)LX/PSq;

    move-result-object v12

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-interface {v12, v0, v1}, LX/PSq;->GPK(J)LX/PSr;

    move-result-object v1

    sget-object v0, LX/Nrj;->A05:LX/Nrj;

    invoke-interface {v1, v0}, LX/PSr;->GPM(LX/Nrj;)LX/PUs;

    move-result-object v12

    iget-object v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/PUs;->GPG(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/PUs;->GPD(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, LX/PUs;->GNF(Ljava/lang/Boolean;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v12, LX/BrS;

    iget-object v0, v12, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v6}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/C70;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_12
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    check-cast v12, LX/YrE;

    iget-object v0, v12, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/C1O;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_12

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v6, LX/C6z;

    invoke-direct {v6, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_13
    iget-object v0, v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/BTj;->GWH(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/BTj;->GWK(Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/BTj;->GPO(Ljava/lang/Iterable;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v5, 0x0

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v6, LX/BrS;

    iget-object v0, v6, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v5}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/Z5N;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_14
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_14
    check-cast v6, LX/YrE;

    iget-object v0, v6, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/Z1D;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_14

    :cond_15
    new-instance v6, LX/AxF;

    invoke-direct {v6}, LX/AxF;-><init>()V

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_18
    new-instance v7, LX/jEn;

    invoke-direct {v7}, LX/jEn;-><init>()V

    goto/16 :goto_d

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v14, 0x0

    goto :goto_16

    :cond_1b
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v14, LX/Z5M;

    invoke-direct {v14, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_15
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A01:Ljava/lang/String;

    invoke-interface {v14, v0}, LX/BUx;->GTe(Ljava/lang/String;)V

    invoke-interface {v14, v4}, LX/BUx;->GWJ(Ljava/lang/Iterable;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A03:Ljava/lang/String;

    invoke-interface {v14, v0}, LX/BUx;->GQz(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-interface {v14, v0}, LX/BUx;->GIX(Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-interface {v14, v0}, LX/BUx;->GT1(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-interface {v14, v0}, LX/BUx;->GTf(Ljava/lang/Long;)V

    :cond_1e
    :goto_16
    if-eqz v8, :cond_24

    iget-object v5, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A02:Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A03:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A04:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/jQG;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_17
    invoke-interface {v0, v5}, LX/BPx;->GHA(Ljava/lang/String;)LX/BPy;

    move-result-object v0

    invoke-interface {v0, v4}, LX/BPy;->GHB(Ljava/lang/String;)LX/BPz;

    move-result-object v0

    invoke-interface {v0, v3}, LX/BPz;->GW2(Ljava/lang/String;)LX/BSW;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A07:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/BSW;->GL1(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/QIj;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_18
    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BUi;->GGX(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BUi;->GU7(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/BUi;->GU8(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0B:Ljava/util/List;

    invoke-interface {v1, v0}, LX/BUi;->GU9(Ljava/lang/Iterable;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A0A:Ljava/util/List;

    invoke-interface {v1, v0}, LX/BUi;->GTB(Ljava/lang/Iterable;)V

    invoke-interface {v12, v1}, LX/BSW;->GKc(LX/BUi;)V

    :cond_1f
    :goto_19
    sget-object v0, LX/Ors;->A00:LX/Ors;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Os2;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/Os2;->A00:Ljava/util/List;

    :goto_1a
    const v3, 0x100d6

    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9KJ;

    sget-object v0, LX/AHs;->A09:LX/AHs;

    invoke-virtual {v3, v0}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iqk;

    invoke-static {}, LX/k1b;->A00()LX/PSn;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/PSn;->GPE(Ljava/lang/String;)LX/PSo;

    move-result-object v1

    iget-object v0, v5, LX/Iqk;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PSo;->GPF(Ljava/lang/String;)LX/PSp;

    move-result-object v1

    iget-object v0, v5, LX/Iqk;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PSp;->GPJ(Ljava/lang/String;)LX/PSq;

    move-result-object v3

    iget-wide v0, v5, LX/Iqk;->A00:J

    invoke-interface {v3, v0, v1}, LX/PSq;->GPK(J)LX/PSr;

    move-result-object v1

    sget-object v0, LX/Nrj;->A05:LX/Nrj;

    invoke-interface {v1, v0}, LX/PSr;->GPM(LX/Nrj;)LX/PUs;

    move-result-object v3

    iget-object v0, v5, LX/Iqk;->A07:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/PUs;->GPG(Ljava/lang/String;)V

    iget-object v1, v5, LX/Iqk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/PUs;->GNF(Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/PUs;->GPI(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/PUs;->GNG(Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/Iqk;->A04:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/PUs;->GPD(Ljava/lang/String;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v11}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QIX;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1c
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_20
    check-cast v3, LX/YrE;

    iget-object v0, v3, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QCu;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1c

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_22
    new-instance v1, LX/QD5;

    invoke-direct {v1}, LX/QD5;-><init>()V

    goto/16 :goto_18

    :cond_23
    new-instance v0, LX/jEq;

    invoke-direct {v0}, LX/jEq;-><init>()V

    goto/16 :goto_17

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_25
    new-instance v14, LX/Z1C;

    invoke-direct {v14}, LX/Z1C;-><init>()V

    goto/16 :goto_15

    :cond_26
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v11, v0, v11}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v3, LX/QIW;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1d
    invoke-interface {v3, v4}, LX/BPu;->GMm(Ljava/lang/Iterable;)V

    goto :goto_1f

    :cond_27
    new-instance v3, LX/QCt;

    invoke-direct {v3}, LX/QCt;-><init>()V

    goto :goto_1d

    :cond_28
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_3f

    instance-of v0, v9, LX/5ne;

    if-eqz v0, :cond_3f

    invoke-static {}, LX/k1c;->A00()LX/BVh;

    move-result-object v13

    check-cast v9, LX/5ne;

    sget-object v0, LX/BLV;->A00:LX/BLV;

    invoke-virtual {v9, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;->A00:Ljava/lang/String;

    :goto_1e
    invoke-interface {v13, v0}, LX/BVh;->GTV(Ljava/lang/String;)V

    iget-object v0, v9, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_29

    iget-object v0, v9, LX/5ne;->A03:Ljava/lang/String;

    :cond_29
    invoke-static {v0}, LX/9V8;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0}, LX/21c;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v5, :cond_2a

    invoke-static/range {v26 .. v26}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GIt(Ljava/lang/String;)V

    iget-object v0, v9, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/BVh;->GIs(Ljava/lang/String;)V

    iget-object v0, v15, LX/97w;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    sget-object v2, LX/AHs;->A05:LX/AHs;

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v1, v2}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GLk(Ljava/lang/Boolean;)V

    :cond_2a
    iget-object v0, v15, LX/97w;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GWL(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_2c
    move-object v3, v11

    :goto_1f
    sget-object v0, LX/Oru;->A00:LX/Oru;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/Os3;

    sget-object v0, LX/98T;->A00:LX/98T;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotInterjectionMetadata;

    sget-object v0, LX/98V;->A00:LX/98V;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiModeMetadata;

    sget-object v0, LX/BLV;->A00:LX/BLV;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_20
    sget-object v0, LX/S1s;->A00:LX/S1s;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/ResolvedToolCallMetadata;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/ResolvedToolCallMetadata;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_21
    const-string v1, "MessengerMessageSendDataclassParamsProvider"

    const-string v0, "AI Bot"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/k1c;->A00()LX/BVh;

    move-result-object v13

    iget-object v0, v15, LX/97w;->A01:LX/13Y;

    move-object v1, v0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GWL(Ljava/lang/String;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GSn(Ljava/lang/String;)V

    invoke-interface {v13, v2}, LX/BVh;->GSj(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-interface {v13, v0}, LX/BVh;->GSq(LX/Nrk;)V

    move-object/from16 v0, v17

    invoke-interface {v13, v0}, LX/BVh;->GSx(Ljava/lang/String;)V

    iget-object v0, v15, LX/97w;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/DDQ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v16, 0x1010065007409eaL

    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_38

    move-object v1, v11

    :goto_22
    invoke-interface {v13, v1}, LX/BVh;->GOV(LX/BTi;)V

    invoke-interface {v13, v7}, LX/BVh;->GSi(LX/BSS;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GNT(Ljava/lang/Boolean;)V

    invoke-interface {v13, v12}, LX/BVh;->GPS(LX/BSW;)V

    if-eqz v8, :cond_37

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;->A00:Ljava/lang/Boolean;

    :goto_23
    invoke-interface {v13, v0}, LX/BVh;->GKF(Ljava/lang/Boolean;)V

    if-eqz p3, :cond_36

    invoke-static/range {p3 .. p3}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    :goto_24
    invoke-interface {v13, v0}, LX/BVh;->GIt(Ljava/lang/String;)V

    const v1, 0x104f3

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/APc;

    if-eqz p3, :cond_35

    invoke-static/range {p3 .. p3}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    :goto_25
    if-nez v1, :cond_34

    move-object v0, v11

    :goto_26
    invoke-interface {v13, v0}, LX/BVh;->GNp(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GNS(Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GI5(Ljava/lang/Long;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GI7(Ljava/lang/String;)V

    invoke-interface {v13, v3}, LX/BVh;->GMl(LX/BPu;)V

    if-eqz v6, :cond_33

    iget-object v0, v6, LX/Os3;->A00:Ljava/lang/String;

    :goto_27
    invoke-interface {v13, v0}, LX/BVh;->GHC(Ljava/lang/String;)V

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GNC(Ljava/lang/Boolean;)V

    if-eqz v5, :cond_32

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotInterjectionMetadata;->A00:Ljava/lang/String;

    :goto_28
    invoke-interface {v13, v0}, LX/BVh;->GMn(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GMz(Ljava/lang/Boolean;)V

    invoke-interface {v13, v14}, LX/BVh;->GSv(LX/BUx;)V

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, LX/BVh;->GNV(Ljava/lang/Boolean;)V

    if-eqz v4, :cond_31

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiModeMetadata;->A00:J

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_29
    invoke-interface {v13, v0}, LX/BVh;->GPR(Ljava/lang/Integer;)V

    move-object/from16 v0, v20

    invoke-interface {v13, v0}, LX/BVh;->GTV(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-interface {v13, v0}, LX/BVh;->GTd(Ljava/lang/String;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v11, v0, v11}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/jQE;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2a
    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-interface {v2}, LX/BST;->GH3()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BST;->GRb(Ljava/lang/Double;)V

    invoke-interface {v13, v2}, LX/BVh;->GTM(LX/BST;)V

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6uE;

    if-eqz v3, :cond_2d

    iget-object v2, v3, LX/6uE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQF;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2b
    invoke-interface {v1, v2}, LX/BSV;->GRE(Ljava/lang/String;)V

    iget-object v0, v3, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BSV;->GTQ(Ljava/lang/String;)V

    invoke-interface {v13, v1}, LX/BVh;->GTR(LX/BSV;)V

    :cond_2d
    if-eqz v7, :cond_2e

    iget-object v2, v15, LX/97w;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string v3, "meta_ai_side_chat_first_swipe_hint_seen"

    invoke-static {v1, v0, v3}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    invoke-static {v1}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v1}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_2e
    :goto_2c
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v13, LX/BrS;

    iget-object v1, v13, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGGenAIAssistantAPIExtras"

    goto/16 :goto_8

    :cond_2f
    new-instance v1, LX/jEp;

    invoke-direct {v1}, LX/jEp;-><init>()V

    goto :goto_2b

    :cond_30
    new-instance v2, LX/jEo;

    invoke-direct {v2}, LX/jEo;-><init>()V

    goto/16 :goto_2a

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_34
    iget-object v0, v2, LX/APc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_26

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_38
    move-object/from16 v0, v18

    iget-object v0, v0, LX/DDQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ct;

    sget-object v16, LX/3Wm;->A22:LX/3Wm;

    const-string v0, "GenAiLocationUtil"

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/8ct;->A03(Ljava/lang/String;LX/3Wm;)LX/J84;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_2d
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQC;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2e
    invoke-interface {v1, v2}, LX/BTi;->GNv(Ljava/lang/Double;)V

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/BTi;->GOf(Ljava/lang/Double;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTi;->GLj(Ljava/lang/Boolean;)V

    goto/16 :goto_22

    :cond_39
    new-instance v1, LX/jEm;

    invoke-direct {v1}, LX/jEm;-><init>()V

    goto :goto_2e

    :cond_3a
    move-object v2, v11

    goto :goto_2d

    :cond_3b
    const/16 v19, 0x0

    goto/16 :goto_21

    :cond_3c
    const/16 v20, 0x0

    goto/16 :goto_20

    :cond_3d
    check-cast v13, LX/YrE;

    const-string v0, "XMSGGenAIAssistantAPIExtras"

    goto :goto_2f

    :cond_3e
    check-cast v13, LX/YrE;

    const-string v0, "XMSGMetaAISupportAssistantExtras"

    :goto_2f
    new-instance v5, LX/QCz;

    invoke-direct {v5, v13, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3f
    sget-object v0, LX/AQi;->A00:LX/AQi;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/group/GroupSendMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_40

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/model/group/GroupSendMetadata;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, LX/AQk;->A02:LX/AQk;

    monitor-enter v1

    :try_start_0
    sput-object v5, LX/AQk;->A00:Ljava/lang/Long;

    sput-object v5, LX/AQk;->A01:Ljava/lang/String;

    goto :goto_32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_40
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v26

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/AQk;->A02:LX/AQk;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/AQk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/AQk;->A00:Ljava/lang/Long;

    :goto_30
    sput-object v5, LX/AQk;->A00:Ljava/lang/Long;

    sput-object v5, LX/AQk;->A01:Ljava/lang/String;

    goto :goto_31

    :cond_41
    move-object v0, v5

    goto :goto_30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_31
    monitor-exit v1

    if-eqz v0, :cond_42

    goto :goto_33

    :goto_32
    monitor-exit v1

    :goto_33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v5, v0, v5}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/QIZ;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BPw;->GLY(Ljava/lang/Long;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v5, v0, v5}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QIY;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_35
    invoke-interface {v1, v2}, LX/BPv;->GOZ(LX/BPw;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGGroupExtras"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v5, LX/QId;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    :cond_42
    :goto_36
    if-eqz v5, :cond_46

    sget-object v10, LX/AFl;->A02:LX/AFl;

    goto/16 :goto_9

    :cond_43
    check-cast v1, LX/YrE;

    const-string v0, "XMSGGroupExtras"

    new-instance v5, LX/QCz;

    invoke-direct {v5, v1, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_36

    :cond_44
    new-instance v1, LX/AxG;

    invoke-direct {v1}, LX/AxG;-><init>()V

    goto :goto_35

    :cond_45
    new-instance v2, LX/QCv;

    invoke-direct {v2}, LX/QCv;-><init>()V

    goto :goto_34

    :cond_46
    const/4 v5, 0x0

    if-eqz v10, :cond_3

    goto/16 :goto_9

    :cond_47
    const/4 v10, 0x0

    const/4 v1, -0x1

    goto/16 :goto_6

    :cond_48
    new-instance v2, LX/QCx;

    invoke-direct {v2}, LX/QCx;-><init>()V

    goto/16 :goto_5

    :cond_49
    if-nez v1, :cond_4a

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v1

    :cond_4a
    if-eqz v4, :cond_4b

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    :cond_4b
    if-eqz v3, :cond_4c

    invoke-interface {v1, v3}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_4c
    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/BUO;->GOc(LX/BTk;)V

    goto/16 :goto_4

    :cond_4d
    move-object v1, v2

    goto/16 :goto_3

    :cond_4e
    move-object v3, v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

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
