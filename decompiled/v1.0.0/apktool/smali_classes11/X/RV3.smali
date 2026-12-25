.class public final LX/RV3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RV3;->A00:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RV3;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RV3;LX/5nP;LX/Sa7;)V
    .locals 17

    move-object/from16 v3, p6

    sget-object v1, LX/5nP;->A0D:LX/5nP;

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 p1, p2

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_0

    if-nez p6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x226

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "decryption_failure_learn_more"

    move-object/from16 v0, p1

    invoke-virtual {v4, v6, v2, v0, v1}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, LX/5nh;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    move-object v2, v3

    check-cast v2, LX/5nh;

    :goto_0
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-biz-internal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_3

    const v0, 0x18046

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SYn;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v2, v6, v0, v1}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v6, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz p6, :cond_1

    :goto_1
    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_1
    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_2
    iget-object v1, v7, LX/RV3;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUa;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v8, v3, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v3, "launch_internal_activity_failure"

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v9, "fb-messenger-secure"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "android.intent.action.VIEW"

    move-object/from16 v4, p3

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v6, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {v5, v9}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_studio_edit_character"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v6, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_6
    invoke-static {v5, v9}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_group_activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "com.facebook.orca.notify.SECURE_VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v6, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz p6, :cond_1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "threadkeystring"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x18c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz p6, :cond_1

    goto/16 :goto_1

    :cond_9
    move-object v2, v8

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, LX/RV3;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUa;

    if-eqz p6, :cond_b

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_b
    const-string v0, "opened_by_link_handling_helper"

    invoke-virtual {v1, v8, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v3, LX/5ne;

    iget-object v0, v7, LX/RV3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/8by;

    if-eqz v1, :cond_16

    check-cast v3, LX/5ne;

    const/16 p2, 0x0

    if-eqz v3, :cond_14

    if-eqz p3, :cond_14

    const/4 v8, 0x1

    iget-object v10, v3, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-eqz v10, :cond_15

    const v0, 0x1c009

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qM;

    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v0

    iget-object v11, v3, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v11, :cond_c

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v11

    :cond_c
    iget-object v7, v3, LX/Plt;->A05:LX/6q5;

    iget-object v0, v7, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v0, v7, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iget-object v1, v7, LX/6q5;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    iput-object v0, v2, LX/1Bg;->A0k:LX/1Bn;

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    invoke-static/range {p1 .. p1}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    new-instance v7, LX/9aq;

    invoke-direct {v7}, LX/9aq;-><init>()V

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v7, v0}, LX/9aq;->A03(LX/2jg;)V

    const-string v0, "sent."

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v4, v7, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/9aq;->A05:J

    iput-object v11, v7, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v11, v7, LX/9aq;->A1n:Ljava/lang/String;

    invoke-interface {v12}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/9aq;->A08:J

    invoke-interface {v12}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/9aq;->A07:J

    iput-object v2, v7, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-boolean v8, v7, LX/9aq;->A2I:Z

    sget-object v0, LX/9vM;->A09:LX/9vM;

    invoke-virtual {v7, v0}, LX/9aq;->A02(LX/9vM;)V

    const-string v0, "mobile"

    iput-object v0, v7, LX/9aq;->A22:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v7, v0}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    iput-object v9, v7, LX/9aq;->A1c:Ljava/lang/Long;

    iget-object v0, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v4, v7, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v13

    if-nez v13, :cond_d

    const-string v0, ""

    new-instance v13, Landroid/text/SpannedString;

    invoke-direct {v13, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFk;

    const/4 v12, 0x0

    invoke-virtual {v13, v12, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/AFk;

    if-nez v11, :cond_e

    new-array v11, v12, [LX/AFk;

    :cond_e
    invoke-virtual {v13}, Landroid/text/SpannedString;->length()I

    move-result v3

    const/4 v10, 0x0

    :goto_4
    const/4 v2, -0x1

    if-ge v10, v3, :cond_11

    invoke-virtual {v13, v10}, Landroid/text/SpannedString;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_10

    if-eq v10, v2, :cond_11

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    array-length v14, v11

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v14, :cond_13

    aget-object v0, v11, v9

    invoke-virtual {v13, v0}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    iget-object v8, v0, LX/AFk;->A01:Ljava/lang/String;

    sub-int v3, v1, v10

    if-ge v3, v12, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v13, v0}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v2, v1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v0, v1, v8, v3, v2}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_11
    invoke-virtual {v13}, Landroid/text/SpannedString;->length()I

    move-result v10

    goto :goto_5

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-static {v15}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object p4

    goto :goto_7

    :cond_14
    const/16 p4, 0x0

    goto :goto_7

    :cond_15
    move-object/from16 p4, p2

    :goto_7
    move-object/from16 p3, p1

    move-object/from16 p5, v4

    move-object/from16 p6, p0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-virtual/range {v16 .. v23}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-void

    :cond_16
    const/16 p2, 0x0

    if-eqz v2, :cond_17

    if-eqz p3, :cond_17

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/B8d;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object p4

    :goto_8
    move-object/from16 p3, p1

    move-object/from16 p5, v4

    move-object/from16 p6, p0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-virtual/range {v16 .. v23}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-void

    :cond_17
    const/16 p4, 0x0

    goto :goto_8
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, v3

    invoke-static/range {v0 .. v6}, LX/RV3;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RV3;LX/5nP;LX/Sa7;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v4, 0x0

    sget-object v5, LX/5nP;->A0e:LX/5nP;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v4, 0x0

    sget-object v5, LX/5nP;->A0y:LX/5nP;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return-void
.end method

.method public A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V
    .locals 11

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v9, p5

    invoke-static {p3, p1, p2, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    instance-of v0, v10, LX/5ne;

    move-object v7, p4

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    new-instance v3, LX/RIX;

    invoke-direct {v3, p1, p3, p4}, LX/RIX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    move-object v0, v10

    check-cast v0, LX/Plt;

    iget-object v2, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/Plt;->A05:LX/6q5;

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/RIX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v8, p0

    invoke-static/range {v4 .. v10}, LX/RV3;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RV3;LX/5nP;LX/Sa7;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return-void
.end method
