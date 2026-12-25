.class public final LX/9yK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/6Og;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_5

    :cond_0
    sget-object v0, LX/6Og;->A07:LX/6Og;

    return-object v0

    :cond_1
    sget-object v0, LX/6Og;->A04:LX/6Og;

    return-object v0

    :cond_2
    sget-object v0, LX/6Og;->A0C:LX/6Og;

    return-object v0

    :cond_3
    sget-object v0, LX/6Og;->A03:LX/6Og;

    return-object v0

    :cond_4
    sget-object v0, LX/6Og;->A0A:LX/6Og;

    return-object v0

    :cond_5
    sget-object v0, LX/6Og;->A0B:LX/6Og;

    return-object v0
.end method

.method private final A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/9yD;)Lcom/facebook/messaging/model/messages/Message;
    .locals 41

    move-object/from16 v4, p2

    iget-object v0, v4, LX/9yD;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-wide v0, v4, LX/9yD;->A01:J

    move-wide/from16 v39, v0

    iget-boolean v13, v4, LX/9yD;->A0G:Z

    iget-object v0, v4, LX/9yD;->A0D:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-wide v2, v4, LX/9yD;->A02:J

    const-wide/16 v5, 0x2

    cmp-long v0, v2, v5

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const/16 v18, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    int-to-long v0, v0

    move-wide/from16 v36, v0

    iget-object v0, v4, LX/9yD;->A0C:Ljava/lang/String;

    move-object/from16 v35, v0

    const-wide/16 v5, 0xd

    cmp-long v0, v2, v5

    if-nez v0, :cond_1

    const/16 v18, 0x1

    :cond_1
    iget-boolean v3, v4, LX/9yD;->A0I:Z

    iget-object v7, v4, LX/9yD;->A04:LX/9yC;

    if-eqz v7, :cond_12

    iget-object v11, v7, LX/9yC;->A02:Ljava/lang/Integer;

    iget-object v6, v7, LX/9yC;->A03:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/9yD;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v9, p0

    if-eqz v13, :cond_10

    iget-object v0, v9, LX/9yK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145c82

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    iget-boolean v1, v4, LX/9yD;->A0H:Z

    if-eqz v3, :cond_e

    if-eqz v1, :cond_d

    invoke-static {v14, v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0D(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :goto_2
    if-eqz v7, :cond_c

    iget-object v1, v7, LX/9yC;->A04:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/9yK;->A00(Ljava/lang/Integer;)LX/6Og;

    move-result-object v17

    const/4 v5, 0x0

    invoke-static {v4}, LX/9yK;->A04(LX/9yD;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v5, 0x0

    :goto_4
    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v2, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v2, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-object v3, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide/from16 v0, v39

    iput-wide v0, v2, LX/9aq;->A08:J

    iget-object v0, v4, LX/9yD;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    :cond_3
    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    move-object/from16 v0, v34

    iput-object v0, v2, LX/9aq;->A1x:Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    iput-boolean v13, v2, LX/9aq;->A2E:Z

    move-wide/from16 v0, v36

    iput-wide v0, v2, LX/9aq;->A09:J

    move-object/from16 v0, v17

    iput-object v0, v2, LX/9aq;->A0I:LX/6Og;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/9aq;->A1w:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1R:Ljava/lang/Boolean;

    iput-object v11, v2, LX/9aq;->A1V:Ljava/lang/Integer;

    iput-object v6, v2, LX/9aq;->A1W:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string v16, "Required value was null."

    if-eqz v7, :cond_15

    iget-object v8, v7, LX/9yC;->A04:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_b

    sget-object v2, LX/2rL;->A00:[LX/2rL;

    array-length v1, v2

    if-ge v10, v1, :cond_b

    aget-object v10, v2, v10

    :goto_6
    if-nez v10, :cond_7

    :cond_6
    sget-object v10, LX/2rL;->A09:LX/2rL;

    :cond_7
    iget-object v1, v7, LX/9yC;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v31

    iget-object v15, v7, LX/9yC;->A0D:Ljava/lang/String;

    move-object/from16 v30, v15

    if-eqz v15, :cond_9

    iget-object v8, v9, LX/9yK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v8, LX/5qu;

    invoke-direct {v8, v12, v1, v2}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v12, LX/5qv;->A01:LX/5qv;

    invoke-virtual {v12, v8}, LX/5qv;->A02(LX/5qu;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v1, 0x101024d000724feL

    invoke-static {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/9yC;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v32

    iget-object v1, v4, LX/9yD;->A06:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/9yC;->A0E:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v7, LX/9yC;->A0F:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v15

    :cond_8
    iget-object v2, v7, LX/9yC;->A07:Ljava/lang/Long;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/9yC;->A0J:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v7, LX/9yC;->A0G:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v7, LX/9yC;->A08:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/9yC;->A0I:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v15, v7, LX/9yC;->A09:Ljava/lang/Long;

    iget-object v14, v7, LX/9yC;->A0H:Ljava/lang/String;

    iget-object v2, v7, LX/9yC;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v33

    iget-object v2, v7, LX/9yC;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move-object/from16 v29, v14

    invoke-static/range {v19 .. v33}, LX/8Wm;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/5qw;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v8, v1}, LX/5qv;->A01(LX/5qu;LX/5qw;)V

    :cond_9
    iget-object v8, v7, LX/9yC;->A06:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/9yD;->A06:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/2rJ;

    invoke-direct {v1, v12, v2}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, LX/2rJ;->A04:LX/2rL;

    iget-object v2, v7, LX/9yC;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/2rJ;->A0L:Ljava/lang/String;

    iget-object v2, v9, LX/9yK;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v2, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-static {v2}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v9, LX/9yK;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/7Ch;

    iget-object v9, v9, LX/9yK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v8, v7, LX/9yC;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v2, v7, LX/9yC;->A0B:Ljava/lang/String;

    sget-object v21, LX/8Wo;->A06:LX/8Wo;

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    invoke-virtual/range {v19 .. v25}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v7, v5, v2, v5}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    sget-object v2, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v9, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v9, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v9, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v9, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v7, v8, v9}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    sget-object v22, LX/2sb;->A02:LX/2sb;

    const-string v23, ""

    const/16 v25, -0x1

    new-instance v2, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v24, v23

    move/from16 v26, v25

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v2, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :cond_a
    new-instance v5, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v5, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    goto/16 :goto_4

    :cond_b
    sget-object v10, LX/2rL;->A09:LX/2rL;

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {v14, v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0E(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto/16 :goto_2

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {v14, v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    invoke-static {v14, v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto/16 :goto_2

    :cond_10
    iget-object v0, v4, LX/9yD;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_11
    if-eqz v7, :cond_2

    iget-object v1, v7, LX/9yC;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x7e3

    if-ne v2, v1, :cond_2

    const-string/jumbo v0, "sent a daily game challenge"

    goto/16 :goto_1

    :cond_12
    const/4 v11, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/9yD;LX/9yK;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 6

    iget-object v0, p0, LX/9yD;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v5, LX/2TM;

    invoke-direct {v5}, LX/2TM;-><init>()V

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v4, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v0, v5, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object p2, v5, LX/2TM;->A08:Ljava/lang/String;

    iput-wide v2, v5, LX/2TM;->A02:J

    invoke-virtual {v5}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-direct {p1, v0, p0}, LX/9yK;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/9yD;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/9yD;LX/9yK;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Z)V
    .locals 9

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move-object v7, p1

    iget-object v0, p1, LX/9yK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143d2e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    iget-object v1, p0, LX/9yD;->A0E:Ljava/lang/String;

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/DtZ;->F2v(Ljava/lang/String;Z)V

    move-object v6, p4

    if-eqz v3, :cond_3

    const-string v1, "MsysNotPresentedNotificationToMessageTranslator"

    const-string v0, "Invalid user list"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_2

    iget-object v0, v7, LX/9yK;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    move-object v8, p2

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2WC;->A00(LX/2WC;)LX/28Q;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7530

    invoke-static {v3, v2, p2, v0, v1}, LX/2WC;->A06(LX/2WC;LX/4Ee;Lcom/google/common/collect/ImmutableList;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 p2, 0x1

    new-instance v5, LX/JVi;

    invoke-direct/range {v5 .. v11}, LX/JVi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-static {p0, v7, p1}, LX/9yK;->A02(LX/9yD;LX/9yK;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p3, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/9yD;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, LX/2TM;

    invoke-direct {v4}, LX/2TM;-><init>()V

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iput-object v0, v4, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v0, v4, LX/2TM;->A08:Ljava/lang/String;

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2TM;->A07(Ljava/lang/Number;)V

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2TM;->A08(Ljava/lang/Number;)V

    iput-wide v2, v4, LX/2TM;->A02:J

    invoke-virtual {v4}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-direct {v7, v0, p0}, LX/9yK;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/9yD;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {p4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/9yD;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/9yD;->A04:LX/9yC;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/9yC;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    sget-object v1, LX/2rL;->A00:[LX/2rL;

    array-length v0, v1

    if-ge v2, v0, :cond_3

    aget-object v1, v1, v2

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/2rL;->A09:LX/2rL;

    :cond_1
    sget-object v0, LX/2rL;->A09:LX/2rL;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/9yC;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9yD;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/9yC;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/9yC;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    sget-object v1, LX/2rL;->A09:LX/2rL;

    goto :goto_0
.end method
