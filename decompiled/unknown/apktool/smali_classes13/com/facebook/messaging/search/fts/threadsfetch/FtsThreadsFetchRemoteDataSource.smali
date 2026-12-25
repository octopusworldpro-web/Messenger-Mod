.class public final Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final A05:LX/2wd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2vJ;

.field public A02:Ljava/util/concurrent/ExecutorService;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/16 v0, 0x2f

    new-array v3, v0, [LX/0Cn;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ONE_TO_ONE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "GROUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ROOM"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "MONTAGE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "MARKETPLACE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "FOLDER"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "TINCAN_ONE_TO_ONE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "TINCAN_GROUP_DISAPPEARING"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CARRIER_MESSAGING_ONE_TO_ONE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-wide/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CARRIER_MESSAGING_GROUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-wide/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "TINCAN_ONE_TO_ONE_DISAPPEARING"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-wide/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "PAGE_FOLLOW_UP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "SECURE_MESSAGE_OVER_WA_GROUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-wide/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_FOLDER"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-wide/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_GROUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-wide/16 v0, 0x13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_GROUP_UNJOINED"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_CHANNEL_CATEGORY"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-wide/16 v0, 0x15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_PRIVATE_HIDDEN_JOINED_THREAD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-wide/16 v0, 0x16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_PRIVATE_HIDDEN_UNJOINED_THREAD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-wide/16 v0, 0x17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_BROADCAST_JOINED_THREAD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_BROADCAST_UNJOINED_THREAD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-wide/16 v0, 0x19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_GROUP_INVITED_UNJOINED"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-wide/16 v0, 0x1a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_SUB_THREAD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-wide/16 v0, 0x1b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_ANNOUNCEMENT_JOINED_THREAD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-wide/16 v0, 0x1c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "COMMUNITY_ANNOUNCEMENT_UNJOINED_THREAD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-wide/16 v0, 0x65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "PINNED"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    filled-new-array/range {v4 .. v30}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x66

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "LWG"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DISCOVERABLE_PUBLIC_CHAT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-wide/16 v0, 0x97

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DISCOVERABLE_PUBLIC_CHAT_UNJOINED"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-wide/16 v0, 0x98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-wide/16 v0, 0x99

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-wide/16 v0, 0x9a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DISCOVERABLE_PUBLIC_CHAT_V2"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-wide/16 v0, 0x9b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "XAC_GROUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-wide/16 v0, 0xc9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "AI_BOT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-wide/16 v0, 0xca

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "GROUP_WITH_AI_BOT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-wide/16 v0, 0xcb

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "BIZ_AI_AGENT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-wide/16 v0, 0xcc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "PHONE_NUMBER"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-wide/16 v0, 0xcd

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "META_AI_SIDE_CHAT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-wide/16 v0, 0xce

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "META_AI_NON_CANONICAL"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-wide/16 v0, 0xcf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "AI_PROFILE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-wide/16 v0, 0xe1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "GEMSTONE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-wide/16 v0, 0xe2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "TH_COMMUNITY_GROUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-wide/16 v0, 0xe3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "IG_META_AI_SIDE_CHAT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-wide/16 v0, 0xe4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "AI_AGENT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-wide/16 v0, 0xe5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "META_AI_SUPPORT_ASSISTANT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    filled-new-array/range {v4 .. v23}, [LX/0Cn;

    move-result-object v4

    const/16 v1, 0x1b

    const/16 v0, 0x14

    invoke-static {v4, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A04:Ljava/util/Map;

    const-string v0, "Cursor \"[^\"]+\" was invalid\\."

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A05:LX/2wd;

    return-void
.end method

.method private final A00(LX/Nx6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/WtI;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Wue;

    iget-object v0, v0, LX/Wue;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-array v2, v7, [C

    const/16 v0, 0x2c

    invoke-static {v3, v2, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x0

    if-eqz p3, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/Nx6;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p1, LX/Nx6;->A00:Ljava/lang/String;

    :cond_7
    :goto_5
    new-instance v2, LX/WtI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/WtI;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/WtI;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/WtI;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_b

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wue;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Wue;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v6, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static {v3, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143080

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wue;

    iget-object v0, v1, LX/Wue;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_e
    :goto_9
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v0, v1, LX/Wue;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_12

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_11

    if-ltz v1, :cond_e

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v10, :cond_e

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v1, :cond_e

    invoke-virtual {v11, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_11
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_e

    goto :goto_a

    :cond_12
    move-object v11, v13

    goto :goto_9

    :cond_13
    if-gtz v9, :cond_15

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145b00

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_14
    move-object v1, v3

    goto/16 :goto_4

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x4

    if-gt v9, v0, :cond_16

    iget-object v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01:LX/2vJ;

    invoke-static {v2, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vJ;->A05(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_16
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01:LX/2vJ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v1, v2, v9}, LX/2vJ;->A06(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Long;
    .locals 1

    new-instance v0, LX/MnV;

    invoke-direct {v0, p0, p2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object p1, LX/WkB;->A03:LX/WkB;

    const-string v0, " missing; failing the page"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/485;

    invoke-direct {v0, p1, p0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :catch_0
    sget-object p1, LX/WkB;->A03:LX/WkB;

    const-string v0, " failed; failing the page"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/485;

    invoke-direct {v0, p1, p0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(LX/WMM;)Z
    .locals 2

    iget v1, p1, LX/WMM;->code:I

    const v0, 0x198f03

    if-eq v1, v0, :cond_3

    iget-object v1, p1, LX/WMM;->allErrors:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WMM;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03(LX/WMM;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A04(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "Invalid cursor:"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid Cursor:"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A05:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A05(Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    const/4 v4, 0x3

    move-object/from16 v7, p2

    instance-of v1, v7, LX/iVw;

    move-object/from16 v0, p0

    if-eqz v1, :cond_7

    move-object v6, v7

    check-cast v6, LX/iVw;

    iget v1, v6, LX/iVw;->$t:I

    if-ne v1, v4, :cond_7

    iget v3, v6, LX/iVw;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v6, LX/iVw;->A01:I

    :goto_0
    iget-object v7, v6, LX/iVw;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/iVw;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_1c

    iget-object v5, v6, LX/iVw;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/jr8;

    instance-of v1, v7, LX/NgN;

    const-string v15, "FtsThreadsFetchRemoteDataSource"

    if-eqz v1, :cond_8

    if-eqz v5, :cond_5

    check-cast v7, LX/NgN;

    iget-object v4, v7, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    :goto_1
    if-eqz v4, :cond_5

    instance-of v1, v4, LX/WMM;

    if-eqz v1, :cond_2

    move-object v2, v4

    check-cast v2, LX/WMM;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03(LX/WMM;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A04(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/WMM;->description:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A04(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/WMM;->summary:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A04(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    sget-object v2, LX/WkB;->A04:LX/WkB;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchFtsThreads: query failed ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_fts_threads query failed"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v1, v4, LX/W3P;

    if-eqz v1, :cond_3

    move-object v1, v4

    check-cast v1, LX/W3P;

    iget-object v1, v1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :goto_4
    iget v3, v1, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const v2, 0x198f03

    if-eq v3, v2, :cond_1

    iget-object v2, v1, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A04(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    goto :goto_2

    :cond_3
    instance-of v1, v4, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v1, :cond_4

    move-object v1, v4

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v1, v1, Lcom/facebook/graphql/error/GraphServicesException;->mError:Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_1

    :cond_5
    sget-object v2, LX/WkB;->A06:LX/WkB;

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-wide/from16 v7, p4

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "older_than_timestamp_ms"

    invoke-virtual {v1, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, p3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "first"

    invoke-virtual {v1, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v10, "after"

    invoke-virtual {v1, v10, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/WR9;

    sget-object v15, LX/Jjv;->A00:LX/Jjv;

    const v16, 0xf6e954d

    const-wide/32 v18, 0x1200b82c

    const-string v12, "MessengerFtsThreadsFetchQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-virtual {v10}, LX/3Fu;->A03()V

    invoke-virtual {v10, v3}, LX/3Fu;->A0A(Z)V

    iput v2, v10, LX/3Fu;->A01:I

    iget-object v1, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v6, LX/iVw;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/iVw;->A04:Ljava/lang/Object;

    iput-wide v7, v6, LX/iVw;->A02:J

    iput v9, v6, LX/iVw;->A00:I

    iput v2, v6, LX/iVw;->A01:I

    invoke-static {v3, v10, v1, v6}, LX/6Ov;->A00(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v6, LX/iVw;

    invoke-direct {v6, v0, v7, v4}, LX/iVw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v7, LX/6PY;

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    invoke-static {v7}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YlS;

    const/16 v19, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/YlS;->CYJ()LX/Ymz;

    move-result-object v18

    if-eqz v18, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/Ymz;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ynv;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v8}, LX/Ynv;->AK3()LX/Yng;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/Yng;->DiJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_9
    invoke-interface {v8}, LX/Ynv;->AK4()LX/PjM;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/PjM;->DiJ()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    invoke-interface {v8}, LX/Ynv;->AK5()LX/PjN;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/PjN;->DiJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    invoke-interface {v8}, LX/Ynv;->AK2()LX/YlL;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/YlL;->DiJ()Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_d
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_b

    :cond_c
    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v19

    :cond_d
    const/16 v5, 0xf

    new-instance v3, LX/MnV;

    invoke-direct {v3, v8, v5}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd7

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v3, 0xe

    new-instance v2, LX/MnV;

    invoke-direct {v2, v8, v3}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v2}, LX/MnV;->invoke()Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_a

    const/16 v2, 0x6b

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "timestamp_ms"

    const/4 v12, 0x0

    if-eqz v11, :cond_f

    const/16 v5, 0xb

    new-instance v3, LX/YYK;

    invoke-direct {v3, v11, v0, v5}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_2
    invoke-virtual {v3}, LX/YYK;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    if-nez v26, :cond_e

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_7
    sget-object v26, LX/fay;->A00:LX/fay;

    :cond_e
    iget-object v3, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00(LX/Nx6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/WtI;

    move-result-object v9

    const/16 v3, 0x10

    invoke-static {v11, v4, v3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v3, 0x15

    invoke-static {v11, v2, v3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v2, 0x12

    new-instance v3, LX/MnV;

    invoke-direct {v3, v11, v2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "thread_type"

    invoke-static {v2, v3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2nG;

    sget-object v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A04:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_f

    :cond_f
    const/16 v6, 0xd

    new-instance v3, LX/MnV;

    invoke-direct {v3, v8, v6}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    invoke-virtual {v3}, LX/MnV;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9

    new-instance v5, LX/YYK;

    invoke-direct {v5, v3, v0, v6}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_4
    invoke-virtual {v5}, LX/YYK;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    if-nez v26, :cond_10

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_8
    sget-object v26, LX/fay;->A00:LX/fay;

    :cond_10
    const/16 v6, 0xb

    new-instance v5, LX/MnV;

    invoke-direct {v5, v3, v6}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    :try_start_5
    invoke-virtual {v5}, LX/MnV;->invoke()Ljava/lang/Object;

    move-result-object v24

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v24, 0x0

    :goto_9
    check-cast v24, Ljava/lang/String;

    const/4 v6, 0x6

    new-instance v5, LX/PKo;

    invoke-direct {v5, v3, v6}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    :try_start_6
    invoke-virtual {v5}, LX/PKo;->invoke()Ljava/lang/Object;

    move-result-object v22

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    :cond_11
    const/16 v4, 0xa

    new-instance v3, LX/MnV;

    invoke-direct {v3, v8, v4}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    :try_start_7
    invoke-virtual {v3}, LX/MnV;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8

    check-cast v3, LX/PjN;

    if-eqz v3, :cond_14

    :try_start_8
    invoke-interface {v3}, LX/PjN;->BeS()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7

    new-instance v4, LX/YYK;

    invoke-direct {v4, v3, v0, v5}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_9
    invoke-virtual {v4}, LX/YYK;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    if-nez v26, :cond_12

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_a
    sget-object v26, LX/fay;->A00:LX/fay;

    :cond_12
    const/16 v5, 0xc

    new-instance v4, LX/MnV;

    invoke-direct {v4, v3, v5}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    :try_start_a
    invoke-virtual {v4}, LX/MnV;->invoke()Ljava/lang/Object;

    move-result-object v24

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v24, 0x0

    :goto_b
    check-cast v24, Ljava/lang/String;

    const/4 v5, 0x7

    new-instance v4, LX/PKo;

    invoke-direct {v4, v3, v5}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    :try_start_b
    invoke-virtual {v4}, LX/PKo;->invoke()Ljava/lang/Object;

    move-result-object v22

    goto :goto_c
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v22, 0x0

    :goto_c
    check-cast v22, LX/Nx6;

    iget-object v4, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v26}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00(LX/Nx6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/WtI;

    move-result-object v9

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v4, 0x17

    invoke-static {v3, v2, v4}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v2, 0x14

    goto :goto_e

    :catch_6
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v22, 0x0

    :goto_d
    check-cast v22, LX/Nx6;

    iget-object v5, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00(LX/Nx6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/WtI;

    move-result-object v9

    const/16 v5, 0x11

    invoke-static {v3, v4, v5}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v4, 0x16

    invoke-static {v3, v2, v4}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v2, 0x13

    :goto_e
    new-instance v11, LX/MnV;

    invoke-direct {v11, v3, v2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "thread_type"

    invoke-static {v2, v11}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2nG;

    sget-object v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A04:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_16

    sget-object v2, LX/2nG;->A0P:LX/2nG;

    if-ne v11, v2, :cond_13

    const-wide/16 v2, 0x10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_f
    iget-object v14, v9, LX/WtI;->A02:Ljava/lang/String;

    iget-object v13, v9, LX/WtI;->A00:Ljava/lang/String;

    iget-object v11, v9, LX/WtI;->A01:Ljava/lang/String;

    invoke-interface {v8}, LX/Ynv;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/X0U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/X0U;->A00:J

    iput-wide v4, v8, LX/X0U;->A02:J

    iput-wide v2, v8, LX/X0U;->A01:J

    iput-object v14, v8, LX/X0U;->A07:Ljava/lang/String;

    iput-object v13, v8, LX/X0U;->A08:Ljava/lang/String;

    iput-object v11, v8, LX/X0U;->A05:Ljava/lang/String;

    iput-object v12, v8, LX/X0U;->A03:Ljava/lang/Long;

    iput-object v10, v8, LX/X0U;->A04:Ljava/lang/String;

    iput-object v9, v8, LX/X0U;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    const-string v2, "fetchFtsThreads: skipping node without E2EE metadata"

    goto :goto_10

    :cond_15
    const-string v2, "fetchFtsThreads: skipping open group without a cutover id"

    :goto_10
    invoke-static {v15, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :catch_7
    sget-object v2, LX/WkB;->A03:LX/WkB;

    const-string v1, "cutover_act_thread_id failed; failing the page"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :catch_8
    sget-object v2, LX/WkB;->A03:LX/WkB;

    const-string v1, "thread fragment failed; failing the page"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :catch_9
    sget-object v2, LX/WkB;->A03:LX/WkB;

    const-string v1, "thread fragment failed; failing the page"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :catch_a
    sget-object v2, LX/WkB;->A03:LX/WkB;

    const-string v1, "thread fragment failed; failing the page"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :catch_b
    sget-object v2, LX/WkB;->A03:LX/WkB;

    const-string v1, "timestamp_ms failed; failing the page"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-interface/range {v18 .. v18}, LX/Ymz;->Crd()LX/YnR;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/YnR;->EDy()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/YnR;->C4z()Z

    move-result v5

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sub-int v4, v4, v20

    invoke-interface {v2}, LX/YnR;->BoL()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/X0L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/X0L;->A04:Ljava/util/List;

    iput-boolean v5, v2, LX/X0L;->A05:Z

    iput v1, v2, LX/X0L;->A01:I

    move-object/from16 v0, v19

    iput-object v0, v2, LX/X0L;->A02:Ljava/lang/Long;

    iput v4, v2, LX/X0L;->A00:I

    iput-object v3, v2, LX/X0L;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_18
    sget-object v2, LX/WkB;->A05:LX/WkB;

    const-string v1, "page_info.has_next_page missing from messenger_fts_threads response"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_19
    sget-object v2, LX/WkB;->A05:LX/WkB;

    const-string v1, "page_info missing from messenger_fts_threads response"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v0, "fetchFtsThreads: null messenger_fts_threads in response"

    invoke-static {v15, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/WkB;->A06:LX/WkB;

    const-string v1, "messenger_fts_threads missing from GraphQL response"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
