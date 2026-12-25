.class public final LX/6OF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/6OG;

.field public final A03:LX/5vN;

.field public final A04:LX/3Fb;

.field public final A05:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/2jg;->A0S:LX/2jg;

    sget-object v3, LX/2jg;->A0R:LX/2jg;

    sget-object v5, LX/2jg;->A0Q:LX/2jg;

    const-string/jumbo v6, "log:subscribe"

    sget-object v7, LX/2jg;->A04:LX/2jg;

    const-string/jumbo v0, "log:thread-name"

    const-string/jumbo v2, "log:thread-image"

    const-string/jumbo v4, "log:unsubscribe"

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/6OF;->A06:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6OF;->A05:Landroid/content/Context;

    const v1, 0x20215

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6OF;->A00:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6OF;->A01:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fb;

    const v0, 0x14012

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    new-instance v0, LX/6OG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/6OF;->A04:LX/3Fb;

    iput-object v1, p0, LX/6OF;->A03:LX/5vN;

    iput-object v0, p0, LX/6OF;->A02:LX/6OG;

    return-void
.end method

.method public static final A00(LX/29j;)LX/6Og;
    .locals 3

    sget-object v2, LX/6Og;->A07:LX/6Og;

    const-string/jumbo v1, "j"

    invoke-virtual {p0, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/5NB;->A07(LX/29j;Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v2, LX/6Og;->A05:LX/6Og;

    return-object v2

    :pswitch_1
    sget-object v2, LX/6Og;->A06:LX/6Og;

    return-object v2

    :pswitch_2
    sget-object v2, LX/6Og;->A04:LX/6Og;

    return-object v2

    :pswitch_3
    sget-object v2, LX/6Og;->A03:LX/6Og;

    return-object v2

    :pswitch_4
    sget-object v2, LX/6Og;->A09:LX/6Og;

    return-object v2

    :pswitch_5
    sget-object v2, LX/6Og;->A08:LX/6Og;

    return-object v2

    :pswitch_6
    sget-object v2, LX/6Og;->A0B:LX/6Og;

    return-object v2

    :pswitch_7
    sget-object v2, LX/6Og;->A0D:LX/6Og;

    return-object v2

    :pswitch_8
    sget-object v2, LX/6Og;->A0C:LX/6Og;

    return-object v2

    :pswitch_9
    sget-object v2, LX/6Og;->A0A:LX/6Og;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/29j;)LX/9aq;
    .locals 7

    const/16 v0, 0x66

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6OF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    new-instance v0, LX/2TM;

    invoke-direct {v0}, LX/2TM;-><init>()V

    iput-object v1, v0, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v4, v0, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v6

    const-string/jumbo v0, "log_message_body"

    invoke-static {p0, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "timestamp"

    invoke-static {p0, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v0, "message_id"

    invoke-static {p0, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string/jumbo v0, "m_"

    const/4 v1, 0x2

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v0, LX/9aq;

    invoke-direct {v0}, LX/9aq;-><init>()V

    iput-object v6, v0, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0, v5}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-wide v2, v0, LX/9aq;->A08:J

    invoke-virtual {v0, v4}, LX/9aq;->A0C(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/push/constants/PushProperty;)LX/9vM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    sget-object v0, LX/9vM;->A08:LX/9vM;

    return-object v0

    :cond_0
    sget-object v0, LX/9vM;->A06:LX/9vM;

    return-object v0

    :cond_1
    sget-object v0, LX/9vM;->A05:LX/9vM;

    return-object v0

    :cond_2
    sget-object v0, LX/9vM;->A03:LX/9vM;

    return-object v0
.end method

.method public static final A03(LX/29j;)Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;
    .locals 5

    const/4 v4, 0x0

    const-string v0, "disable_sound"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v3

    const-string v0, "disable_vibrate"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v2

    const-string v0, "disable_light"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;-><init>(ZZZZ)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    const-string/jumbo v0, "fbid:"

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ":"

    invoke-static {p0, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v4, :cond_2

    aget-object v0, v1, v2

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    return-object v6
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9vM;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/messaging/model/messages/Message;
    .locals 58

    move-object/from16 v26, p4

    move-object/from16 v33, p5

    const-string/jumbo v1, "uid"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x3

    const-string v2, "0"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    if-eqz v15, :cond_4c

    const/16 v2, 0x459b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wl;

    invoke-virtual {v2}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v8

    const-string/jumbo v2, "g"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0ID;->A02(LX/29j;I)I

    move-result v11

    const-string/jumbo v2, "tt"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    const-string/jumbo v7, "t_k"

    invoke-virtual {v0, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2Qh;->A0L:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v3

    const-string/jumbo v16, "n"

    const/4 v2, 0x5

    const/4 v10, 0x1

    move-object/from16 v56, p0

    move-object/from16 v18, p1

    if-ne v6, v3, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v2, v11, v3

    if-lez v2, :cond_42

    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :goto_1
    const/16 v8, 0xf

    if-eq v6, v8, :cond_a

    const/16 v2, 0x10

    if-eq v6, v2, :cond_a

    :goto_2
    const-string/jumbo v3, "l"

    invoke-virtual {v0, v3}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0, v3}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v10, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    move/from16 v2, v25

    if-eq v3, v2, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x5

    if-ne v3, v2, :cond_8

    sget-object v4, LX/2jg;->A08:LX/2jg;

    :goto_3
    const-string/jumbo v2, "l_m"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v9}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v7, 0x2

    const-string v55, ""

    if-eqz p4, :cond_22

    sget-object v2, LX/2jg;->A05:LX/2jg;

    if-eq v4, v2, :cond_23

    if-nez v8, :cond_23

    if-nez p5, :cond_24

    const-string v3, ":"

    move-object/from16 v2, v26

    invoke-static {v2, v3, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v11

    array-length v2, v11

    if-ne v2, v7, :cond_23

    aget-object v12, v11, v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    const/4 v14, 0x0

    :goto_4
    const/16 v13, 0x20

    move/from16 v2, v17

    if-gt v2, v3, :cond_1d

    move v2, v3

    if-nez v14, :cond_1

    move/from16 v2, v17

    :cond_1
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v13}, LX/19y;->A1M(II)Z

    move-result v2

    if-nez v14, :cond_3

    if-nez v2, :cond_2

    const/4 v14, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v17, v17, 0x1

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_1d

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    sget-object v4, LX/2jg;->A0R:LX/2jg;

    goto :goto_3

    :cond_5
    sget-object v4, LX/2jg;->A0S:LX/2jg;

    goto :goto_3

    :cond_6
    sget-object v4, LX/2jg;->A0Q:LX/2jg;

    goto :goto_3

    :cond_7
    sget-object v4, LX/2jg;->A04:LX/2jg;

    goto :goto_3

    :cond_8
    sget-object v4, LX/2jg;->A05:LX/2jg;

    goto :goto_3

    :cond_9
    sget-object v4, LX/2jg;->A0O:LX/2jg;

    goto :goto_3

    :cond_a
    invoke-static {v0, v7}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 v4, v56

    iget-object v4, v4, LX/6OF;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UMt;

    move-object/from16 v4, v18

    invoke-virtual {v5, v4, v2, v3}, LX/UMt;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-ne v6, v8, :cond_b

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    if-ne v11, v10, :cond_13

    const-string/jumbo v4, "f"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eq v6, v2, :cond_11

    const/16 v2, 0x12

    if-eq v6, v2, :cond_10

    const/16 v2, 0x98

    if-eq v6, v2, :cond_f

    const/16 v2, 0x9a

    if-eq v6, v2, :cond_e

    const/16 v5, 0xca

    const-wide/16 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v2

    if-eq v6, v5, :cond_d

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_d
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_e
    const-wide/16 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_f
    const-wide/16 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    const-wide/16 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_11
    const-wide/16 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v4

    const-wide/16 v2, -0x1

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_2

    :cond_12
    const-class v3, LX/6OF;

    const-string v2, "Received C2DM push for group without threadFbId."

    invoke-static {v3, v2}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    move-object v5, v1

    goto/16 :goto_1

    :cond_13
    if-eqz v8, :cond_14

    iget-object v2, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v2, :cond_14

    const/16 v3, 0xa

    invoke-static {v15, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_14
    sget-object v2, LX/2Qh;->A05:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    if-ne v6, v2, :cond_15

    move-object/from16 v2, v56

    iget-object v4, v2, LX/6OF;->A03:LX/5vN;

    invoke-static {v15}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/5vN;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_15
    sget-object v2, LX/2Qh;->A04:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    if-ne v6, v2, :cond_16

    move-object/from16 v2, v56

    iget-object v4, v2, LX/6OF;->A03:LX/5vN;

    invoke-static {v15}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/5vN;->A01(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_16
    if-eqz v4, :cond_19

    sget-object v2, LX/2Qh;->A0J:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    if-ne v6, v2, :cond_17

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_17
    sget-object v2, LX/2Qh;->A0P:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    if-ne v6, v2, :cond_18

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string/jumbo v2, "messaging_source_tag"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string v2, "ai_bot"

    invoke-static {v3, v2, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v10, :cond_18

    move-object/from16 v2, v56

    iget-object v5, v2, LX/6OF;->A03:LX/5vN;

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_18
    const-string/jumbo v2, "messaging_source_tag"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/2Qh;->A0I:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    if-ne v6, v2, :cond_19

    if-eqz v3, :cond_19

    const-string/jumbo v2, "source:messenger:commerce"

    invoke-static {v3, v2, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v10, :cond_19

    const-wide v2, 0x81008400320876L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, -0x1

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_19
    if-eqz p7, :cond_1a

    move-object/from16 v8, p6

    if-eqz p6, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v3, 0xa

    invoke-static {v15, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v8, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-boolean v3, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    move-object/from16 v2, v56

    iget-object v4, v2, LX/6OF;->A03:LX/5vN;

    invoke-static {v15}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v2, v18

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_1b
    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    goto/16 :goto_1

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1d
    move/from16 v2, v17

    invoke-static {v3, v2, v12}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    aget-object v12, v11, v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v11, v2, -0x1

    const/4 v14, 0x0

    const/4 v3, 0x0

    :goto_5
    if-gt v3, v11, :cond_21

    move v2, v11

    if-nez v14, :cond_1e

    move v2, v3

    :cond_1e
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v13}, LX/19y;->A1M(II)Z

    move-result v2

    if-nez v14, :cond_20

    if-nez v2, :cond_1f

    const/4 v14, 0x1

    goto :goto_5

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_20
    if-eqz v2, :cond_21

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_21
    invoke-static {v11, v3, v12}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_6

    :cond_22
    move-object/from16 v26, v55

    move-object/from16 v33, v55

    goto :goto_6

    :cond_23
    move-object/from16 v33, v55

    :cond_24
    :goto_6
    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v2, "oti"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v27, LX/1Bk;->A0D:LX/1Bk;

    sget-object v28, LX/2Qs;->A04:LX/2Qs;

    sget-object v31, LX/1Bn;->A05:LX/1Bn;

    sget-object v22, LX/1Bf;->A01:LX/1Bf;

    new-instance v11, Lcom/facebook/user/model/UserKey;

    move-object/from16 v2, v22

    invoke-direct {v11, v2, v15}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const-string v2, "@facebook.com"

    invoke-static {v15, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-wide/16 v2, 0x0

    const-wide/16 v51, -0x1

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move-wide/from16 v43, v2

    move-wide/from16 v45, v2

    move-wide/from16 v47, v2

    move-wide/from16 v49, v2

    move/from16 v53, v9

    move/from16 v54, v9

    invoke-static/range {v27 .. v54}, LX/2TM;->A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v21

    const-string/jumbo v12, "o"

    invoke-virtual {v0, v12}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-virtual {v0, v12}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    invoke-static {v11, v9}, LX/0ID;->A02(LX/29j;I)I

    move-result v11

    if-eq v11, v10, :cond_33

    if-eq v11, v7, :cond_32

    move/from16 v7, v25

    if-ne v11, v7, :cond_34

    const-string/jumbo v12, "messenger"

    :goto_7
    const-string/jumbo v7, "s"

    invoke-virtual {v0, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v16

    const-string/jumbo v7, "s_i"

    invoke-virtual {v0, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-static {v0, v7, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_8
    const-string/jumbo v7, "ttl"

    invoke-virtual {v0, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-virtual {v0, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_9
    const-string/jumbo v2, "m_n"

    invoke-virtual {v0, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v0, v2, v9}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v19

    :goto_a
    invoke-static {v0}, LX/6OF;->A00(LX/29j;)LX/6Og;

    move-result-object v13

    move-object/from16 v2, v18

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v7, LX/9aq;

    invoke-direct {v7}, LX/9aq;-><init>()V

    move-object/from16 v2, v24

    invoke-virtual {v7, v2}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v5, v7, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/9aq;->A1x:Ljava/lang/String;

    new-instance v3, Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v2, v26

    invoke-direct {v3, v2}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    move-wide/from16 v2, v16

    iput-wide v2, v7, LX/9aq;->A08:J

    move-object/from16 v2, v20

    iput-object v2, v7, LX/9aq;->A23:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v7, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-boolean v10, v7, LX/9aq;->A2I:Z

    move-object/from16 v2, p2

    invoke-virtual {v7, v2}, LX/9aq;->A02(LX/9vM;)V

    iput-object v12, v7, LX/9aq;->A22:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/9aq;->A03(LX/2jg;)V

    sget-object v2, Lcom/facebook/messaging/model/messages/Publicity;->A01:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v7, v2}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    iput-object v14, v7, LX/9aq;->A1c:Ljava/lang/Long;

    iput-boolean v8, v7, LX/9aq;->A2G:Z

    if-eqz v19, :cond_2e

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v2, v3, v11, v9, v9}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_b
    iput-object v2, v7, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    iput-object v13, v7, LX/9aq;->A0I:LX/6Og;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/9aq;->A1R:Ljava/lang/Boolean;

    const-string/jumbo v2, "m_f"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v9}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    if-ne v2, v10, :cond_25

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/marketplace/MarketplaceTabPlatformMetadata;

    invoke-direct {v2}, Lcom/facebook/messaging/model/platformmetadata/types/marketplace/MarketplaceTabPlatformMetadata;-><init>()V

    filled-new-array {v2}, [Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v2

    invoke-static {v2}, LX/A2V;->A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/9aq;->A0K(Ljava/util/Map;)V

    :cond_25
    const/4 v2, 0x5

    if-ne v6, v2, :cond_26

    const-string/jumbo v3, "mp_s_id"

    invoke-virtual {v0, v3}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v0, v3, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    const-string/jumbo v2, "for_sale_item_id"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/9aq;->A0J(Ljava/util/Map;)V

    :cond_26
    sget-object v3, LX/6Og;->A0A:LX/6Og;

    const-string/jumbo v2, "j_u"

    if-ne v13, v3, :cond_27

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/9aq;->A1v:Ljava/lang/String;

    const-string v5, "a_c"

    invoke-virtual {v0, v5}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v0, v5}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    iput-object v3, v7, LX/9aq;->A1V:Ljava/lang/Integer;

    :cond_27
    sget-object v3, LX/2jg;->A08:LX/2jg;

    if-ne v4, v3, :cond_29

    move-object/from16 v3, v26

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    const-string v3, "c_s"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/29j;->A07()J

    move-result-wide v13

    :goto_d
    const-string v3, "c_d"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/29j;->A07()J

    move-result-wide v11

    :goto_e
    const-string v3, "c_t"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_28

    move/from16 v3, v25

    invoke-virtual {v4, v3}, LX/29j;->A06(I)I

    move-result v4

    if-eq v4, v3, :cond_2a

    if-eq v4, v5, :cond_2a

    :cond_28
    const/4 v3, 0x1

    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v34, v26

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    invoke-static/range {v27 .. v37}, LX/J9s;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sm;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/9aq;->A01(LX/Du8;)V

    :cond_29
    const-string/jumbo v5, "ga_t"

    invoke-virtual {v0, v5}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string/jumbo v4, "ga_p"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v0, v5, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v45, 0x0

    goto :goto_10

    :cond_2a
    const/4 v3, 0x0

    goto :goto_f

    :cond_2b
    const-wide/16 v11, 0x0

    goto :goto_e

    :cond_2c
    move-wide/from16 v13, v16

    goto :goto_d

    :cond_2d
    move-object v3, v1

    goto :goto_c

    :cond_2e
    move-object v2, v1

    goto/16 :goto_b

    :cond_2f
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_30
    move-object v14, v1

    goto/16 :goto_9

    :cond_31
    move-object/from16 v20, v1

    goto/16 :goto_8

    :cond_32
    const-string/jumbo v12, "mobile"

    goto/16 :goto_7

    :cond_33
    const-string/jumbo v12, "web"

    goto/16 :goto_7

    :cond_34
    move-object v12, v1

    goto/16 :goto_7

    :goto_10
    :try_start_0
    move-object/from16 v3, v56

    iget-object v3, v3, LX/6OF;->A04:LX/3Fb;

    if-eqz v4, :cond_35

    invoke-virtual {v3, v4}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v5, :cond_36
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v3, 0x17

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_11

    :cond_35
    :try_start_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-class v5, LX/6OF;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Failed to parse generic admin message data JSON"

    invoke-static {v5, v3, v4}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_36
    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_11
    const/16 v3, 0x5e

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    const/16 v3, 0x59

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_37
    const-string/jumbo v4, "server_info_data"

    invoke-virtual {v6, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v6, v4, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string/jumbo v4, "group_call_type"

    invoke-virtual {v6, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v6, v4, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    const-string v3, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_38
    const/16 v45, 0x1

    :cond_39
    sget-object v3, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0P:Lcom/google/common/collect/ImmutableBiMap;

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v46, v9

    move/from16 v47, v10

    invoke-static/range {v23 .. v47}, LX/7th;->A00(Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;LX/Iju;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    move-result-object v4

    sget-object v3, LX/2jg;->A05:LX/2jg;

    invoke-virtual {v7, v3}, LX/9aq;->A03(LX/2jg;)V

    iput-object v4, v7, LX/9aq;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    :cond_3a
    :goto_12
    const-string/jumbo v3, "lti"

    invoke-virtual {v0, v3}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v4, "should_land_in_thread_list"

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/9aq;->A0I(Ljava/util/Map;)V

    :cond_3b
    const-string/jumbo v4, "nt"

    invoke-virtual {v0, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {v3, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3d

    sget-object v3, LX/4t3;->A3P:LX/4t3;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3c

    sget-object v3, LX/4t3;->A2z:LX/4t3;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_3c
    new-instance v8, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v8}, Lcom/google/common/collect/HashMultimap;-><init>()V

    sget-object v53, LX/2sj;->A04:LX/2sj;

    new-instance v5, Lcom/facebook/user/model/UserKey;

    move-object/from16 v3, v22

    invoke-direct {v5, v3, v15}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    move-object/from16 v54, v1

    move-wide/from16 v56, v16

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    invoke-direct/range {v51 .. v57}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v3, "reaction"

    invoke-virtual {v8, v3, v4}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/9aq;->A0A(LX/8GC;)V

    :cond_3d
    const-string/jumbo v3, "msg_video_share"

    if-eqz v6, :cond_3e

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3e
    const-string/jumbo v3, "msg_reels_share"

    if-eqz v6, :cond_40

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    :cond_3f
    iput-object v6, v7, LX/9aq;->A1o:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/9aq;->A1v:Ljava/lang/String;

    :cond_40
    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v7}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    const v1, 0x140a5

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjw;

    sget-object v0, LX/Bjx;->A04:LX/Bjx;

    invoke-virtual {v1, v2, v0}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    return-object v2

    :cond_41
    move-object/from16 v0, v56

    iget-object v0, v0, LX/6OF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Fv;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v9, "unable to find matching client thread key"

    const-string/jumbo v5, "secure_message"

    const-string/jumbo v6, "notif_suppressed"

    move-object/from16 v3, v18

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v2 .. v9}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_42
    move-object/from16 v2, v56

    iget-object v2, v2, LX/6OF;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Fv;

    move-object/from16 v2, v16

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "u"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "PushNotifID"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v14, "invalid support thread key"

    const-string/jumbo v6, "open_message"

    const-string/jumbo v7, "notif_suppressed"

    move-object/from16 v4, v18

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v3 .. v14}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/6OF;

    const-string v0, "Suppressing type-229 push with invalid t_k"

    invoke-static {v2, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1

    :cond_43
    return-object v1

    :cond_44
    return-object v1

    :cond_45
    return-object v1

    :cond_46
    return-object v1

    :cond_47
    return-object v1

    :cond_48
    return-object v1

    :cond_49
    return-object v1

    :cond_4a
    return-object v1

    :cond_4b
    return-object v1

    :cond_4c
    return-object v1
.end method
