.class public final LX/J6s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Jn7;

.field public final A01:LX/0nX;

.field public final A02:LX/4Kh;

.field public final A03:LX/0qM;

.field public final A04:LX/0qM;

.field public final A05:LX/0qL;

.field public final A06:LX/J7j;

.field public final A07:LX/7DO;

.field public final A08:LX/39b;

.field public final A09:LX/4sw;

.field public final A0A:LX/Iwk;

.field public final A0B:LX/Iyh;

.field public final A0C:LX/Jc5;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x473b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Jn7;

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v11

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qL;

    const v0, 0x1c009

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qM;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v8

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v7

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4sw;

    new-instance v5, LX/Iyh;

    invoke-direct {v5}, LX/Iyh;-><init>()V

    new-instance v4, LX/Iwk;

    invoke-direct {v4}, LX/Iwk;-><init>()V

    const v0, 0x1c506

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7j;

    const v0, 0x1c535

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jc5;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    new-instance v0, LX/7DO;

    invoke-direct {v0}, LX/7DO;-><init>()V

    iput-object v12, p0, LX/J6s;->A00:LX/Jn7;

    iput-object v11, p0, LX/J6s;->A08:LX/39b;

    iput-object v10, p0, LX/J6s;->A05:LX/0qL;

    iput-object v9, p0, LX/J6s;->A04:LX/0qM;

    iput-object v8, p0, LX/J6s;->A03:LX/0qM;

    iput-object v7, p0, LX/J6s;->A02:LX/4Kh;

    iput-object v6, p0, LX/J6s;->A09:LX/4sw;

    iput-object v5, p0, LX/J6s;->A0B:LX/Iyh;

    iput-object v4, p0, LX/J6s;->A0A:LX/Iwk;

    iput-object v3, p0, LX/J6s;->A06:LX/J7j;

    iput-object v2, p0, LX/J6s;->A0C:LX/Jc5;

    iput-object v1, p0, LX/J6s;->A01:LX/0nX;

    iput-object v0, p0, LX/J6s;->A07:LX/7DO;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IhW;LX/J6s;Lcom/facebook/messaging/service/model/SendMessageParams;LX/9sY;IJ)LX/J7P;
    .locals 56

    move-object/from16 v11, p3

    iget-object v8, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v54, v0

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v54 .. v54}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-boolean v2, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A0B:Z

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A0C:Z

    const/4 v10, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v55, p4

    if-nez v10, :cond_3

    iget-object v7, v6, LX/J6s;->A0A:LX/Iwk;

    iget-object v3, v6, LX/J6s;->A01:LX/0nX;

    new-instance v2, LX/JSG;

    invoke-direct {v2, v7, v0, v1}, LX/JSG;-><init>(LX/Iwk;J)V

    iget-object v7, v7, LX/Iwk;->A00:LX/9sX;

    sget-object v0, LX/IhW;->A01:LX/IhW;

    iget v1, v0, LX/IhW;->responseTopicType:I

    sget-object v0, LX/IkI;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IkI;

    const-string v1, "/"

    if-nez v0, :cond_2

    const-string v0, "null"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-virtual {v7, v3, v2, v0, v1}, LX/9sX;->A00(LX/0nX;LX/Jny;LX/9sY;Ljava/lang/String;)LX/Iaa;

    move-result-object v7

    invoke-virtual {v7}, LX/J2r;->A00()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v7, v4

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/J6s;->A05:LX/0qL;

    move-object/from16 v53, v0

    invoke-interface/range {v53 .. v53}, LX/0qL;->now()J

    move-result-wide v16

    iget-object v0, v6, LX/J6s;->A0C:LX/Jc5;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {v0}, LX/J7j;->A00(Lcom/facebook/fbtrace/FbTraceNode;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v47

    invoke-static/range {v47 .. v47}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "mqtt_send_attempt"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_3f
    :try_end_1
    .catch LX/Jbu; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v13, v6, LX/J6s;->A0B:LX/Iyh;

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v45, 0x0

    const/16 v20, 0x0

    const/4 v0, 0x0

    const/16 v36, 0x0

    const/16 v44, 0x0

    const/16 v19, 0x0

    const/16 v43, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x0

    iget-object v12, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v13, LX/Iyh;->A00:LX/4qM;

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v14, p0

    invoke-virtual {v2, v14, v1}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v1, 0x3743985c30223L

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v42

    :goto_2
    invoke-virtual {v12}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v41

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    const/16 v40, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-wide v1, v12, Lcom/facebook/messaging/model/messages/Message;->A06:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    iget v1, v1, LX/BpQ;->value:I

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v14, "tfbid_"

    invoke-static {v14, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v42

    goto :goto_2

    :goto_4
    if-ne v1, v9, :cond_8

    sget-object v10, LX/Ik9;->A01:LX/Ik9;

    goto :goto_5

    :cond_7
    sget-object v10, LX/Ik9;->A02:LX/Ik9;

    :cond_8
    :goto_5
    sget-object v1, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    move-object/from16 v49, v1

    :cond_9
    iget-object v2, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A07:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/16 v1, 0x3a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v36

    :cond_a
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_c

    move-object/from16 v43, v1

    iget-object v1, v2, Lcom/facebook/messaging/model/share/Share;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    new-instance v3, LX/JTJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/JTJ;->shareTreatmentType:Ljava/lang/String;

    iput-object v1, v3, LX/JTJ;->shareTreatmentName:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_6
    iget-object v14, v12, Lcom/facebook/messaging/model/messages/Message;->A1i:Ljava/lang/String;

    if-eqz v14, :cond_e

    const-string v2, "m_"

    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "{"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_c
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object/from16 v43, v1

    goto :goto_6

    :cond_d
    :goto_7
    move-object/from16 v46, v14

    goto :goto_8

    :cond_e
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object/from16 v48, v1

    :cond_f
    :goto_8
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v12}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    const/16 v34, 0x1

    if-eqz v1, :cond_15

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v21

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static/range {v21 .. v21}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v9, :cond_12

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-eqz v1, :cond_12

    iget-object v2, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v1, v2, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    iget-boolean v1, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    if-eqz v1, :cond_11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_a

    :cond_11
    iget-object v1, v2, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A05:Ljava/lang/String;

    move-object/from16 v30, v1

    goto :goto_a

    :cond_12
    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/J7P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/J7P;->A04:Ljava/lang/Integer;

    iput-object v1, v2, LX/J7P;->A03:Ljava/lang/Integer;

    iput v5, v2, LX/J7P;->A00:I

    iput-object v4, v2, LX/J7P;->A02:Ljava/lang/Exception;

    iput-object v4, v2, LX/J7P;->A01:Lcom/facebook/messaging/service/model/NewMessageResult;

    iput-object v4, v2, LX/J7P;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Jbu;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    goto/16 :goto_1d

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    :cond_14
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    move-object/from16 v44, v14

    :cond_16
    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v2, :cond_18

    sget-object v1, LX/6sl;->A0Y:LX/6sl;

    invoke-static {v1, v2}, LX/Isd;->A00(LX/6sl;LX/Du8;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    if-eqz v1, :cond_18

    const v2, -0x5f0894ec

    const v0, 0x65cd907

    invoke-static {v1, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v2, 0x3f00fb05

    const v0, 0x6f9339fb

    invoke-static {v1, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x55d45394

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "%.6f"

    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x83009af

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v2, LX/JTN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/JTN;->latitude:Ljava/lang/String;

    iput-object v0, v2, LX/JTN;->longitude:Ljava/lang/String;

    iput-object v4, v2, LX/JTN;->accuracy:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2567c5d0

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/JTP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/JTP;->coordinates:LX/JTN;

    :goto_c
    iput-object v1, v0, LX/JTP;->isCurrentLocation:Ljava/lang/Boolean;

    iput-object v14, v0, LX/JTP;->placeId:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    sget-object v29, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    move-object/from16 v2, v47

    move-object/from16 v1, v29

    if-eq v2, v1, :cond_19

    invoke-virtual/range {v47 .. v47}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v28

    :cond_19
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v27, v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {v27 .. v27}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const/4 v1, 0x0

    new-instance v0, LX/JTP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/JTP;->coordinates:LX/JTN;

    goto :goto_c

    :goto_d
    const/16 v40, 0x1

    :cond_1b
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v25

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v51, v1

    invoke-static/range {v51 .. v51}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v24

    iget-object v14, v12, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    const/16 v1, 0x179

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17c

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x17b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v1, v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/1Ns;->A0A(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/Jbu; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_3
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v22, v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    const/16 v21, 0x1

    if-eqz v1, :cond_1d

    :cond_1c
    const/16 v21, 0x0

    :cond_1d
    if-nez v40, :cond_1e

    if-nez v23, :cond_1e

    if-nez v25, :cond_1e

    if-nez v24, :cond_1e

    if-eqz v21, :cond_25

    :cond_1e
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    if-eqz v40, :cond_1f

    invoke-static/range {v27 .. v27}, LX/A2V;->A00(Lcom/google/common/collect/ImmutableMap;)Landroid/util/Pair;

    move-result-object v15

    iget-object v1, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v1, v15}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1f
    if-eqz v23, :cond_20

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/Jbu; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v15, "message_source"

    invoke-virtual {v1, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/Jbu; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "message_source_data"

    invoke-virtual {v2, v1, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_e
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/Jbu; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v1

    const/16 v0, 0x39e

    goto/16 :goto_1c

    :cond_20
    :goto_e
    if-eqz v25, :cond_22

    if-eqz v26, :cond_22

    :try_start_6
    sget-object v1, LX/2Az;->A00:LX/2Az;

    new-instance v15, LX/2LU;

    invoke-direct {v15, v1}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/ProfileRange;->A02()LX/2L7;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_f

    :cond_21
    const-string v14, "prng"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_22
    if-eqz v24, :cond_23
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/Jbu; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v13, LX/Iyh;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3Fb;

    move-object/from16 v1, v51

    invoke-virtual {v14, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "mwrng"

    invoke-virtual {v2, v1, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_10
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/Jbu; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v1

    const/16 v0, 0x39e

    :try_start_8
    invoke-static {v1, v0}, LX/J7P;->A00(Ljava/lang/Exception;I)LX/J7P;

    move-result-object v2

    new-instance v1, LX/Jbu;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    goto/16 :goto_1d

    :cond_23
    :goto_10
    if-eqz v21, :cond_24

    invoke-static/range {v22 .. v22}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_11

    :cond_24
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v20

    :cond_25
    invoke-virtual {v12}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v2

    sget-object v1, LX/6r2;->A0I:LX/6r2;

    if-eq v2, v1, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_28

    if-eq v2, v9, :cond_27

    const/4 v1, 0x2

    if-eq v2, v1, :cond_26

    const/4 v1, 0x3

    if-eq v2, v1, :cond_29

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2a

    sget-object v2, LX/IkD;->A02:LX/IkD;

    goto :goto_12

    :cond_26
    sget-object v2, LX/IkD;->A03:LX/IkD;

    goto :goto_12

    :cond_27
    sget-object v2, LX/IkD;->A04:LX/IkD;

    goto :goto_12

    :cond_28
    sget-object v2, LX/IkD;->A05:LX/IkD;

    goto :goto_12

    :cond_29
    sget-object v2, LX/IkD;->A01:LX/IkD;

    :goto_12
    new-instance v19, LX/JTC;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v2, v1, LX/JTC;->powerUpStyle:LX/IkD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1U:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    move-object/from16 v45, v1

    :cond_2b
    iget-boolean v1, v12, Lcom/facebook/messaging/model/messages/Message;->A2H:Z

    if-eqz v1, :cond_2c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_2c
    iget-object v1, v13, LX/Iyh;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    check-cast v1, LX/1a1;

    iget-object v1, v1, LX/1a1;->A0K:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2iD;

    iget-object v1, v1, LX/2iD;->A05:LX/0Bu;

    iget-object v2, v1, LX/0Bu;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_2d

    const-string v1, "mqtt-mini"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :goto_13
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v2, LX/JTd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v42

    iput-object v1, v2, LX/JTd;->to:Ljava/lang/String;

    move-object/from16 v1, v52

    iput-object v1, v2, LX/JTd;->body:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v2, LX/JTd;->offlineThreadingId:Ljava/lang/Long;

    iput-object v4, v2, LX/JTd;->coordinates:LX/JTN;

    move-object/from16 v1, v49

    iput-object v1, v2, LX/JTd;->clientTags:Ljava/util/Map;

    move-object/from16 v1, v43

    iput-object v1, v2, LX/JTd;->objectAttachment:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v2, LX/JTd;->copyMessageId:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v2, LX/JTd;->copyAttachmentId:Ljava/lang/String;

    move-object/from16 v1, v44

    iput-object v1, v2, LX/JTd;->mediaAttachmentIds:Ljava/util/List;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/JTd;->fbTraceMeta:Ljava/lang/String;

    iput-object v4, v2, LX/JTd;->imageType:LX/Ik4;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/JTd;->senderFbid:Ljava/lang/Long;

    iput-object v4, v2, LX/JTd;->broadcastRecipients:Ljava/util/Map;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/JTd;->attributionAppId:Ljava/lang/Long;

    iput-object v4, v2, LX/JTd;->iosBundleId:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/JTd;->androidKeyHash:Ljava/lang/String;

    iput-object v0, v2, LX/JTd;->locationAttachment:LX/JTP;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/JTd;->ttl:Ljava/lang/Integer;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/JTd;->refCode:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/JTd;->genericMetadata:Ljava/util/Map;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/JTd;->markReadWatermarkTimestamp:Ljava/lang/Long;

    iput-object v4, v2, LX/JTd;->attemptId:Ljava/lang/String;

    iput-object v14, v2, LX/JTd;->isDialtone:Ljava/lang/Boolean;

    iput-object v12, v2, LX/JTd;->msgAttemptId:Ljava/lang/Long;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/JTd;->externalAttachmentUrl:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/JTd;->skipAndroidHashCheck:Ljava/lang/Boolean;

    iput-object v4, v2, LX/JTd;->originalCopyMessageId:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/JTd;->repliedToMessageId:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/JTd;->logInfo:Ljava/util/Map;

    iput-object v4, v2, LX/JTd;->isSelfForwarded:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/JTd;->messagePowerUpData:LX/JTC;

    iput-object v4, v2, LX/JTd;->soundBiteId:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/JTd;->forwardScore:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/JTd;->isForwarded:Ljava/lang/Boolean;

    iput-object v10, v2, LX/JTd;->replyType:LX/Ik9;

    iput-object v3, v2, LX/JTd;->shareInformTreatment:LX/JTJ;

    iput-object v4, v2, LX/JTd;->navigationChain:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v52 .. v52}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v43 .. v43}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v48 .. v48}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v46 .. v46}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_14

    :cond_2d
    const/16 v34, 0x0

    goto/16 :goto_13

    :goto_14
    if-eqz v44, :cond_2e

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2e
    iget-object v0, v2, LX/JTd;->externalAttachmentUrl:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/JTd;->attributionAppId:Ljava/lang/Long;

    if-nez v0, :cond_33

    :cond_2f
    iget-object v0, v2, LX/JTd;->locationAttachment:LX/JTP;

    if-nez v0, :cond_33

    iget-object v1, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_30
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_31
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_32
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_33
    iget-object v3, v11, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v13, LX/Iyh;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/7DO;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    move-object/from16 v1, v47

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_34

    goto :goto_15
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/Jbu; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_34
    :try_start_9
    invoke-virtual/range {v47 .. v47}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :goto_15
    const-string v0, ""

    :cond_35
    :goto_16
    new-instance v1, LX/JTe;

    invoke-direct {v1, v0}, LX/JTe;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v3

    invoke-virtual {v0, v2}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v10

    array-length v2, v3

    array-length v1, v10

    add-int v0, v2, v1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v10, v5, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_9
    .catch LX/Jbt; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catch LX/Jbu; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    :cond_36
    const/4 v2, 0x4

    :cond_37
    iget-object v1, v6, LX/J6s;->A07:LX/7DO;

    move-object/from16 v0, v54

    invoke-virtual {v1, v2, v0}, LX/7DO;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p1

    iget v1, v0, LX/IhW;->requestTopicType:I

    sget-object v0, LX/IkI;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IkI;

    const-string v1, "/"

    if-nez v0, :cond_38

    const-string v0, "null"

    :goto_17
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v12, 0xb

    if-eq v0, v12, :cond_3a

    goto :goto_18

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :goto_18
    const/16 v12, 0x17

    if-ne v0, v12, :cond_3c

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_3c

    const/4 v2, 0x1

    :cond_39
    const/16 v0, 0x135

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3c

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_39

    goto :goto_19

    :cond_3a
    const/4 v2, 0x0

    :cond_3b
    const/16 v0, 0x135

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3c

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_3b

    invoke-static {v10}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "|"

    goto :goto_1a

    :goto_19
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1a
    invoke-static {v10, v11, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_3c
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v0, 0xea60

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v55

    iget-object v9, v2, LX/9sY;->A02:LX/0qL;

    invoke-interface {v9}, LX/0qL;->now()J

    invoke-virtual {v2, v0, v1, v10, v3}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v9}, LX/0qL;->now()J

    goto :goto_1b

    :cond_3d
    sget-object v1, LX/0PC;->A07:Ljava/lang/Integer;

    const/16 v0, 0x393

    invoke-static {v1, v4, v0}, LX/J7P;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/J7P;

    move-result-object v6

    if-eqz v7, :cond_47

    goto/16 :goto_20
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catch LX/Jbu; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    move-exception v1

    const/16 v0, 0x396

    :try_start_b
    invoke-static {v1, v0}, LX/J7P;->A00(Ljava/lang/Exception;I)LX/J7P;

    move-result-object v2

    new-instance v1, LX/Jbu;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    goto :goto_1d

    :cond_3e
    const-string v0, "Missing offline threading ID"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3f
    :goto_1b
    if-eqz v7, :cond_40

    monitor-enter v7
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/Jbu; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iput-boolean v5, v7, LX/J2r;->A01:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v7

    goto :goto_1f
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_3
    .catch LX/Jbu; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_e
    monitor-exit v7

    goto :goto_1e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_1c
    :try_start_f
    invoke-static {v1, v0}, LX/J7P;->A00(Ljava/lang/Exception;I)LX/J7P;

    move-result-object v2

    new-instance v1, LX/Jbu;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    :goto_1d
    iput-object v2, v1, LX/Jbu;->mMqttResult:LX/J7P;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    throw v1
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_3
    .catch LX/Jbu; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_3
    move-exception v0

    :try_start_10
    sget-object v2, LX/0PC;->A0B:Ljava/lang/Integer;

    const/16 v1, 0x397

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/J7P;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/J7P;

    move-result-object v6

    if-eqz v7, :cond_47

    goto/16 :goto_20
    :try_end_10
    .catch LX/Jbu; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_40
    :goto_1f
    :try_start_11
    iget-object v9, v6, LX/J6s;->A08:LX/39b;

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "SendViaMqttHandler"

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/1eX;->A0z:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "offline_threading_id"

    move-object/from16 v0, v54

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x168

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v9}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    if-eqz v7, :cond_46

    invoke-interface/range {v53 .. v53}, LX/0qL;->now()J

    move-result-wide v9

    sub-long v9, v9, v16

    const-wide/32 v2, 0x11170

    sub-long v0, v2, v9

    iget-object v9, v7, LX/J2r;->A00:Ljava/lang/Object;

    const-wide/16 v10, 0x0

    if-nez v9, :cond_41

    cmp-long v9, v0, v10

    if-gez v9, :cond_41

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/16 v0, 0x390

    invoke-static {v1, v4, v0}, LX/J7P;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/J7P;

    move-result-object v6

    goto :goto_20

    :cond_41
    invoke-virtual {v7, v0, v1}, LX/J2r;->A03(J)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-interface/range {v53 .. v53}, LX/0qL;->now()J

    move-result-wide v0

    sub-long v0, v0, v16

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-lez v0, :cond_42

    iget-object v0, v6, LX/J6s;->A02:LX/4Kh;

    invoke-interface {v0, v2, v3}, LX/4Kh;->GpT(J)V

    :cond_42
    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    const/16 v0, 0x391

    invoke-static {v1, v4, v0}, LX/J7P;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/J7P;

    move-result-object v6

    goto :goto_20

    :cond_43
    iget-object v2, v7, LX/J2r;->A00:Ljava/lang/Object;

    check-cast v2, LX/IoB;

    if-eqz v2, :cond_45

    iget-boolean v0, v2, LX/IoB;->A03:Z

    if-nez v0, :cond_45

    iget-boolean v0, v2, LX/IoB;->A02:Z

    if-eqz v0, :cond_44

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    iget v0, v2, LX/IoB;->A00:I

    invoke-static {v1, v4, v0}, LX/J7P;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/J7P;

    move-result-object v6

    goto :goto_20

    :cond_44
    iget v3, v2, LX/IoB;->A00:I

    iget-object v2, v2, LX/IoB;->A01:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    new-instance v6, LX/J7P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/J7P;->A04:Ljava/lang/Integer;

    iput-object v0, v6, LX/J7P;->A03:Ljava/lang/Integer;

    iput v3, v6, LX/J7P;->A00:I

    iput-object v4, v6, LX/J7P;->A02:Ljava/lang/Exception;

    iput-object v4, v6, LX/J7P;->A01:Lcom/facebook/messaging/service/model/NewMessageResult;

    iput-object v2, v6, LX/J7P;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_4
    move-exception v0

    :try_start_12
    iget-object v6, v0, LX/Jbu;->mMqttResult:LX/J7P;

    if-eqz v7, :cond_47
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_20
    invoke-virtual {v7}, LX/J2r;->A01()V

    return-object v6

    :cond_45
    invoke-virtual {v7}, LX/J2r;->A01()V

    :cond_46
    iget-object v0, v6, LX/J6s;->A04:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v8}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    invoke-virtual {v3, v0}, LX/9aq;->A03(LX/2jg;)V

    iput-wide v1, v3, LX/9aq;->A08:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    sget-object v7, LX/39g;->A04:LX/39g;

    iget-object v0, v6, LX/J6s;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v11

    new-instance v2, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v6, v2

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/J7P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/J7P;->A04:Ljava/lang/Integer;

    iput-object v0, v6, LX/J7P;->A03:Ljava/lang/Integer;

    iput v5, v6, LX/J7P;->A00:I

    iput-object v4, v6, LX/J7P;->A02:Ljava/lang/Exception;

    iput-object v2, v6, LX/J7P;->A01:Lcom/facebook/messaging/service/model/NewMessageResult;

    iput-object v4, v6, LX/J7P;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    return-object v6

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_48

    invoke-virtual {v7}, LX/J2r;->A01()V

    :cond_48
    throw v0
.end method
