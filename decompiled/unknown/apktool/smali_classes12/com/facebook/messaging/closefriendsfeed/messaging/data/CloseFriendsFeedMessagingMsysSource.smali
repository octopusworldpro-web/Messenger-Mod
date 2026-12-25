.class public final Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZZ;
.implements LX/VZa;
.implements LX/VXy;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "friends_feed_messaging_replies"

    const-string v1, "friends_feed_messaging_viewer_reaction"

    const-string v0, "friends_feed_messaging_reactions"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;
    .locals 12

    const/4 v10, 0x0

    instance-of v0, p2, LX/VHd;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VHd;

    iget v0, v4, LX/VHd;->$t:I

    if-ne v0, v10, :cond_2

    iget v2, v4, LX/VHd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHd;->A00:I

    :goto_0
    iget-object v2, v4, LX/VHd;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8, v3}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v7, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v6, LX/RvE;

    move-object v9, p1

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/RvE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v0, v6, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/VHd;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/VHd;->A03:Z

    iput v3, v4, LX/VHd;->A00:I

    const-string v0, "social signals"

    invoke-static {p0, v8, v0, v4}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, LX/VHd;

    invoke-direct {v4, p0, p2, v10}, LX/VHd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    return-object v6

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 13

    const/4 v4, 0x2

    instance-of v0, p2, LX/SpC;

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, LX/SpC;

    iget v0, v3, LX/SpC;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/SpC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/SpC;->A00:I

    :goto_0
    iget-object v8, v3, LX/SpC;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SpC;->A00:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_9

    if-ne v0, v4, :cond_c

    iget-object v7, v3, LX/SpC;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p1, v3, LX/SpC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_d

    invoke-static {p1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    if-nez v4, :cond_1

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :cond_1
    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cn;

    if-nez v3, :cond_2

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :cond_2
    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U9s;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/U9s;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7}, LX/U9s;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/U9s;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    const/16 v10, 0x800

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v7, LX/U9s;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    const-string v10, "client_message_pk"

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, v7, LX/U9s;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    const-string v7, "client_attachment_pk"

    invoke-virtual {v10, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_4
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    const-string v10, "open_thread_key"

    iget-wide v0, v7, LX/U9s;->A05:J

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "open_message_id"

    iget-object v0, v7, LX/U9s;->A0N:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v7, LX/U9s;->A06:LX/U6l;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/U6l;->A01:J

    :goto_5
    const-string v10, "open_message_timestamp_ms"

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "open_attachment_fbid"

    iget-object v0, v7, LX/U9s;->A0E:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_6
    iget-wide v0, v7, LX/U9s;->A04:J

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v3, LX/SpC;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/SpC;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/SpC;->A03:Ljava/lang/Object;

    iput v6, v3, LX/SpC;->A00:I

    invoke-static {p0, v0, v3, v9}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A00(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v5, :cond_a

    :cond_8
    return-object v5

    :cond_9
    iget-object v0, v3, LX/SpC;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, v3, LX/SpC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_a
    move-object v7, v8

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_d

    iput-object p1, v3, LX/SpC;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/SpC;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/SpC;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/SpC;->A04:Ljava/lang/Object;

    iput v4, v3, LX/SpC;->A00:I

    invoke-static {p0, v0, v3, v6}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A00(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v3, LX/SpC;

    invoke-direct {v3, p0, p2, v4}, LX/SpC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v1
.end method

.method public static final A02(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/util/List;LX/4I3;J)Ljava/io/Serializable;
    .locals 28

    move-wide/from16 v26, p3

    const/4 v9, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PCR;

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, LX/PCR;

    iget v0, v8, LX/PCR;->$t:I

    if-ne v0, v9, :cond_c

    iget v2, v8, LX/PCR;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCR;->A02:I

    :goto_0
    iget-object v2, v8, LX/PCR;->A09:Ljava/lang/Object;

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PCR;->A02:I

    const/4 v7, 0x1

    const/16 v14, 0x64

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_d

    iget v6, v8, LX/PCR;->A01:I

    iget v5, v8, LX/PCR;->A00:I

    iget-wide v0, v8, LX/PCR;->A03:J

    move-wide/from16 v26, v0

    iget-object v11, v8, LX/PCR;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    iget-object v10, v8, LX/PCR;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v4, v8, LX/PCR;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, v8, LX/PCR;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v2, :cond_e

    iget-object v13, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v13, LX/GqB;

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/19w;->A03(LX/GqB;)I

    move-result v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_b

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v2, v7}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v14, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v14, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    iget-wide v0, v0, LX/U9s;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    add-int/lit8 v6, v6, 0x64

    const/16 v14, 0x64

    :goto_7
    if-ge v6, v5, :cond_f

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v3, v6}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v13, ","

    const/16 v16, 0x0

    const-string v2, ""

    invoke-static {v13, v2, v2, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4, v6}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v2, v2, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10, v6}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v2, v2, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v12, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v0, LX/JQw;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v23, v9

    move-wide/from16 v24, v26

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/JQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v2, v1, v0, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/PCR;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/PCR;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/PCR;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/PCR;->A07:Ljava/lang/Object;

    iput-object v11, v8, LX/PCR;->A08:Ljava/lang/Object;

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/PCR;->A03:J

    iput v5, v8, LX/PCR;->A00:I

    iput v6, v8, LX/PCR;->A01:I

    iput v7, v8, LX/PCR;->A02:I

    const-string v1, "affinity"

    move-object/from16 v0, p0

    invoke-static {v0, v2, v1, v8}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_0

    return-object v15

    :cond_c
    new-instance v8, LX/PCR;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3, v9}, LX/PCR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v11, 0x0

    :cond_f
    return-object v11
.end method

.method public static final A03(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/UZ7;LX/4I3;J)Ljava/lang/Object;
    .locals 50

    const/4 v5, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/VHc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, LX/VHc;

    iget v0, v4, LX/VHc;->$t:I

    if-ne v0, v5, :cond_d

    iget v2, v4, LX/VHc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHc;->A00:I

    :goto_0
    iget-object v1, v4, LX/VHc;->A03:Ljava/lang/Object;

    sget-object p2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHc;->A00:I

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v13, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v13, LX/GqB;

    if-nez v13, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    const/16 p1, 0x0

    invoke-static {v13}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p0 .. p0}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-static {v13, v1}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v13, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v49

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v48

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v47

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, p1

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v46

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v45

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v43

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v42

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v41

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v40

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v36

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v35

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v32

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v29

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2f

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v22

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xbbe

    if-ne v3, v0, :cond_5

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3f

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x7d9

    if-ne v3, v0, :cond_5

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3f

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x40

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x38

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v19

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3a

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x39

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    if-eqz v4, :cond_7

    if-eqz v47, :cond_7

    if-eqz v16, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v2, LX/U6l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/U6l;->A01:J

    iput-wide v0, v2, LX/U6l;->A00:J

    move/from16 v0, v16

    iput-boolean v0, v2, LX/U6l;->A02:Z

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    new-instance v3, LX/U9s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v46

    iput v0, v3, LX/U9s;->A01:I

    move-wide/from16 v0, v33

    iput-wide v0, v3, LX/U9s;->A05:J

    move-object/from16 v0, v45

    iput-object v0, v3, LX/U9s;->A0C:Ljava/lang/Long;

    move/from16 v0, v48

    iput v0, v3, LX/U9s;->A02:I

    iput-object v12, v3, LX/U9s;->A0N:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/U9s;->A0K:Ljava/lang/String;

    iput-object v11, v3, LX/U9s;->A0E:Ljava/lang/String;

    move/from16 v0, v49

    iput v0, v3, LX/U9s;->A00:I

    iput-object v10, v3, LX/U9s;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/U9s;->A0a:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/U9s;->A0F:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/U9s;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/U9s;->A0G:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/U9s;->A0R:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/U9s;->A0S:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/U9s;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/U9s;->A0H:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/U9s;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/U9s;->A08:Ljava/lang/Integer;

    iput-wide v6, v3, LX/U9s;->A04:J

    iput-wide v14, v3, LX/U9s;->A03:J

    iput-object v9, v3, LX/U9s;->A0V:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/U9s;->A0U:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/U9s;->A0W:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/U9s;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/U9s;->A0X:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/U9s;->A0M:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/U9s;->A0L:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/U9s;->A0O:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/U9s;->A0P:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/U9s;->A0D:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v3, LX/U9s;->A0b:Z

    iput-boolean v8, v3, LX/U9s;->A0c:Z

    move-object/from16 v0, v21

    iput-object v0, v3, LX/U9s;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/U9s;->A0T:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/U9s;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/U9s;->A0J:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/U9s;->A0I:Ljava/lang/String;

    iput-object v2, v3, LX/U9s;->A06:LX/U6l;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/UZ7;->A00()J

    move-result-wide v11

    const-wide/16 v9, 0x3e8

    div-long/2addr v11, v9

    iget-wide v0, v3, LX/UZ7;->A06:J

    const-wide/16 v7, 0x0

    cmp-long v2, v7, v0

    if-gtz v2, :cond_c

    cmp-long v2, v0, v11

    if-gez v2, :cond_c

    :goto_2
    mul-long/2addr v0, v9

    sub-long v17, v17, v0

    const/4 v7, 0x0

    iget v15, v3, LX/UZ7;->A04:I

    const/16 v0, 0x3e8

    if-ge v15, v5, :cond_b

    const/4 v15, 0x1

    :cond_9
    :goto_3
    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    const/16 v16, 0x3

    new-instance v12, LX/MIF;

    move-wide/from16 v0, p3

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/MIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    invoke-static {v14, v2, v12, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v7, v4, LX/VHc;->A02:Ljava/lang/Object;

    iput-wide v0, v4, LX/VHc;->A01:J

    iput v5, v4, LX/VHc;->A00:I

    const-string v0, "content"

    invoke-static {v6, v14, v0, v4}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_0

    :cond_a
    return-object p2

    :cond_b
    if-le v15, v0, :cond_9

    const/16 v15, 0x3e8

    goto :goto_3

    :cond_c
    const-wide/32 v0, 0x15180

    goto :goto_2

    :cond_d
    new-instance v4, LX/VHc;

    invoke-direct {v4, v6, v3, v5}, LX/VHc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/U9s;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x0

    instance-of v0, p2, LX/VHc;

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, LX/VHc;

    iget v0, v1, LX/VHc;->$t:I

    if-ne v0, v5, :cond_4

    iget v3, v1, LX/VHc;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_4

    sub-int/2addr v3, v2

    iput v3, v1, LX/VHc;->A00:I

    :goto_0
    iget-object v2, v1, LX/VHc;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/VHc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v9, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9, v1, v5}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v2

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v9, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/U6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U6m;->A00:J

    iput-object v7, v1, LX/U6m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U6m;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Tfu;

    iget v10, p1, LX/U9s;->A01:I

    invoke-static {v8, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v7, LX/UuE;

    invoke-direct/range {v7 .. v12}, LX/UuE;-><init>(LX/Tfu;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v9, v0, v7, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/VHc;->A02:Ljava/lang/Object;

    iput-wide v11, v1, LX/VHc;->A01:J

    iput v4, v1, LX/VHc;->A00:I

    const-string v0, "group participants"

    invoke-static {p0, v9, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v1, LX/VHc;

    invoke-direct {v1, p0, p2, v5}, LX/VHc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/U9s;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x2

    instance-of v0, p2, LX/VHc;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/VHc;

    iget v0, v3, LX/VHc;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/VHc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHc;->A00:I

    :goto_0
    iget-object v5, v3, LX/VHc;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHc;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-nez v5, :cond_4

    sget-object v1, LX/UnA;->A00:LX/UnA;

    return-object v1

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget v9, p1, LX/U9s;->A01:I

    iget-object v8, p1, LX/U9s;->A0N:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MII;

    invoke-direct/range {v5 .. v12}, LX/MII;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v7, v0, v5, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v2, v3, LX/VHc;->A02:Ljava/lang/Object;

    iput-wide v11, v3, LX/VHc;->A01:J

    iput v4, v3, LX/VHc;->A00:I

    const-string v0, "viewer reaction"

    invoke-static {p0, v7, v0, v3}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/VHc;

    invoke-direct {v3, p0, p2, v4}, LX/VHc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    new-instance v1, LX/Un9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Un9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p3, LX/VHe;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/VHe;

    iget v0, v5, LX/VHe;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHe;->A00:I

    :goto_0
    iget-object v2, v5, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p2, v5, LX/VHe;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    const-string v0, "Timed out loading messaging "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloseFriendsFeedMessagingMsysSource"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/DwL;

    invoke-direct {v0, v2, p1, v1}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p2, v5, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/VHe;->A02:Ljava/lang/Object;

    iput v3, v5, LX/VHe;->A00:I

    invoke-static {v5, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/VHe;

    invoke-direct {v5, p0, p3, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Ljava/util/List;Z)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VZb;

    if-nez p1, :cond_1

    invoke-interface {v0}, LX/VZb;->BCs()LX/U7T;

    move-result-object v0

    iget-boolean v0, v0, LX/U7T;->A03:Z

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A08(Ljava/util/List;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U9s;

    if-eqz v2, :cond_2

    sget-object v0, LX/UUu;->A00:LX/UUu;

    invoke-virtual {v0, v2}, LX/UUu;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/U9s;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    iget-object v0, v0, LX/U9s;->A0N:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    invoke-virtual {v0, v1, v2}, LX/28N;->A0G(J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tfu;

    iget-wide v9, v2, LX/U9s;->A05:J

    iget-object v7, v2, LX/U9s;->A0N:Ljava/lang/String;

    invoke-static {v5, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v4, LX/UuM;

    invoke-direct/range {v4 .. v10}, LX/UuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v0, v4, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to mark messaging content opened"

    const-string v0, "CloseFriendsFeedMessagingMsysSource"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public ELk(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, LX/GSd;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/GSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {p2, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfT(LX/UZ7;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v5, 0x4

    new-instance v1, LX/GSd;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/GSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {p2, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
