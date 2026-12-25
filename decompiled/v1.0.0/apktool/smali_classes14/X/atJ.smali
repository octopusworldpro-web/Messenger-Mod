.class public final LX/atJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/atJ;->A02:Landroid/content/Context;

    const v0, 0x1c1a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/atJ;->A00:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/atJ;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;
    .locals 7

    iget-wide v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    move-object v6, v5

    :cond_0
    iget-wide v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    if-nez v6, :cond_3

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, p1, LX/atJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJJ;

    invoke-virtual {v0, p0, v1, v2}, LX/RJJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5

    :cond_3
    return-object v6
.end method

.method public static final A01(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v14, p7

    const/16 v19, 0x0

    move-object/from16 v3, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-static {v3, v12, v13}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    invoke-static {v9, v11, v3}, LX/atJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "DGChallengeE2ee.Sender"

    if-eqz v5, :cond_1

    const-wide/16 v7, -0x1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v2, v17, v7

    if-eqz v2, :cond_1

    move-object/from16 v15, p8

    invoke-interface {v15}, Ljava/util/List;->size()I

    if-nez p7, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :cond_0
    move-object/from16 v8, p0

    move-object/from16 v16, p9

    invoke-static/range {v8 .. v19}, LX/atJ;->A03(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    return-void

    :cond_1
    iget-object v8, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-string v2, "TAM group thread PK not resolved; threadType="

    invoke-static {v8, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, " groupThreadFbId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " msysThreadPk="

    invoke-static {v2, v7, v3, v4}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TAM group thread PK not resolved for E2EE group challenge XMA send (threadType="

    invoke-static {v8, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, ", groupThreadFbId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msysThreadPk="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pk="

    invoke-static {v5, v0, v6}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/VGs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "sendChallengeXmaToGroupThread requires an E2EE group thread; got threadType="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/VGs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-static {v8, v11, v12}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "DailyGameChallengeE2eeXmaSender requires a 1:1 thread; got threadType="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/VGs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-wide/16 v3, 0x0

    move-wide/from16 v0, p10

    cmp-long v2, p10, v3

    if-lez v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v4, v8

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    move-object/from16 v14, p8

    instance-of v3, v14, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    const/16 v18, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/List;->size()I

    const-string v3, "DGChallengeE2ee.Sender"

    iget-object v5, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    iget-boolean v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v5, 0x0

    move-object/from16 v10, p3

    if-nez v4, :cond_2

    iget-object v4, v10, LX/atJ;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/RJJ;

    move-object/from16 v20, v8

    move-wide/from16 v23, v0

    invoke-virtual/range {v19 .. v24}, LX/RJJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;JJ)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    const-string v4, ")"

    if-eqz v5, :cond_7

    const-wide/16 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v5, v16, v6

    if-eqz v5, :cond_6

    if-nez p7, :cond_3

    move-object v13, v2

    :cond_3
    move-object/from16 v7, p0

    move-object/from16 v15, p9

    invoke-static/range {v7 .. v18}, LX/atJ;->A03(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    return-void

    :cond_4
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/acw;

    iget-object v3, v3, LX/acw;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v18, 0x1

    goto :goto_0

    :cond_6
    const-string v2, "TAM thread PK was -1; otherUserFbId="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TAM thread PK was -1 for E2EE 1:1 challenge XMA send (otherUserFbId="

    invoke-static {v2, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/VGs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v2, "TAM thread PK not found; otherUserFbId="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TAM thread PK not found for E2EE 1:1 challenge XMA send (otherUserFbId="

    invoke-static {v2, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/VGs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "DailyGameChallengeE2eeXmaSender requires a peer FBID distinct from the viewer"

    new-instance v0, LX/VGs;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v4, p5

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "https://www.facebook.com/gaming/dailygames/"

    const-string v2, "/?challenge_id="

    const-string v1, "&entry_point=daily_game_challenge"

    move-object/from16 v50, p4

    move-object/from16 v0, v50

    invoke-static {v3, v5, v2, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p3

    iget-object v0, v0, LX/atJ;->A01:Landroid/content/Context;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object/from16 v13, p2

    iget-object v8, v13, LX/acv;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v13, LX/acv;->A00:Ljava/lang/Integer;

    const/4 v14, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const v1, 0x7f1413b4

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    move-object/from16 v18, v8

    :cond_1
    iget-object v4, v13, LX/acv;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v11, Ljava/util/GregorianCalendar;

    invoke-direct {v11}, Ljava/util/GregorianCalendar;-><init>()V

    if-eqz v4, :cond_5

    new-array v1, v6, [C

    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x5f

    invoke-static {v4, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    const-string v2, " "

    const/4 v1, 0x6

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x3

    if-ne v9, v1, :cond_5

    invoke-virtual {v11}, Ljava/util/Calendar;->clear()V

    invoke-static {v0, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v9

    invoke-static {v0, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v0, v14}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v11, v9, v1, v0}, Ljava/util/Calendar;->set(III)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v11, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v11, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v11, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v11, v0, v5}, Ljava/util/Calendar;->set(II)V

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {v11, v0, v6}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    div-long/2addr v0, v2

    long-to-int v2, v0

    if-ge v2, v6, :cond_6

    const/4 v2, 0x1

    :cond_6
    const v0, 0x7f120057

    invoke-static {v12, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v49, p7

    move-object/from16 v0, v49

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_7
    move-object/from16 v11, p0

    if-eqz p0, :cond_12

    sget-object v0, LX/ZvH;->A04:LX/ZvH;

    if-eq v11, v0, :cond_12

    const/4 v3, 0x0

    if-lez v1, :cond_8

    const v2, 0x7f1413b3

    const v0, 0x7f120058

    invoke-static {v12, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v13, LX/acv;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    const v0, 0x7f1413a9

    :cond_9
    :goto_4
    invoke-static {v12, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const-string v25, "none"

    const/16 v46, 0x7e3

    new-instance v19, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v5

    move/from16 v47, v5

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v47}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    if-eqz p11, :cond_10

    sget-object v1, LX/6tC;->A04:LX/6tC;

    :goto_5
    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v12

    invoke-interface {v12, v10}, LX/c9A;->GFo(Ljava/lang/String;)V

    invoke-interface {v12, v10}, LX/c9A;->GQ0(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-interface {v12, v0}, LX/c9A;->GJ1(Ljava/lang/String;)V

    invoke-interface {v12, v1}, LX/c9A;->GJ9(LX/6tC;)V

    invoke-interface {v12, v0}, LX/c9A;->GWa(Ljava/lang/String;)V

    sget-object v10, LX/fay;->A00:LX/fay;

    move-object/from16 v0, v49

    invoke-static {v10, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/acw;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v7, v0, v7}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/Z5R;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_7
    iget-object v0, v2, LX/acw;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "\u2014"

    :cond_a
    invoke-interface {v1, v0}, LX/c5G;->GNf(Ljava/lang/String;)LX/c5H;

    move-result-object v13

    invoke-static {}, LX/aK2;->A00()LX/BSa;

    move-result-object v1

    iget-object v0, v2, LX/acw;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v15

    :cond_b
    invoke-interface {v1, v0}, LX/BSa;->GX6(Ljava/lang/String;)V

    invoke-interface {v13, v1}, LX/c5H;->GRw(LX/BSa;)LX/c5I;

    move-result-object v0

    invoke-interface {v0}, LX/c5I;->GRx()LX/c8S;

    move-result-object v1

    iget-object v0, v2, LX/acw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, LX/c8S;->GNe(Ljava/lang/String;)V

    iget-object v0, v2, LX/acw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v15, v0

    :cond_c
    invoke-interface {v1, v15}, LX/c8S;->GNg(Ljava/lang/String;)V

    iget-object v0, v2, LX/acw;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/c8S;->GRt(Ljava/lang/String;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/YrN;->A00:LX/YrN;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    invoke-static {v0, v1, v7}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/Z5T;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    check-cast v1, LX/YrE;

    iget-object v0, v1, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/Z1J;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_9

    :cond_e
    const-string v0, "?"

    goto :goto_8

    :cond_f
    new-instance v1, LX/Z1H;

    invoke-direct {v1}, LX/Z1H;-><init>()V

    goto :goto_7

    :cond_10
    sget-object v1, LX/6tC;->A03:LX/6tC;

    goto/16 :goto_5

    :cond_11
    const v0, 0x7f1413a6

    if-eqz p11, :cond_9

    const v0, 0x7f1413a7

    goto/16 :goto_4

    :cond_12
    const/4 v3, 0x1

    const v0, 0x7f1413ab

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_13
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/acw;

    iget-object v0, v0, LX/acw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz p0, :cond_1c

    sget-object v0, LX/ZvH;->A04:LX/ZvH;

    if-eq v11, v0, :cond_1c

    if-eqz p11, :cond_1b

    sget-object v2, LX/Nri;->A02:LX/Nri;

    :goto_a
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v7, v0, v7}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/Z5S;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_b
    move-object/from16 v0, v50

    invoke-interface {v1, v0}, LX/c5J;->GHw(Ljava/lang/String;)LX/c5K;

    move-result-object v0

    invoke-interface {v0}, LX/c5K;->GMt()LX/c5L;

    move-result-object v0

    invoke-interface {v0}, LX/c5L;->GMu()LX/c5M;

    move-result-object v0

    invoke-interface {v0, v9}, LX/c5M;->GVT(Ljava/lang/String;)LX/c5N;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/c5N;->GWU(Ljava/lang/String;)LX/c9V;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-interface {v1, v0}, LX/c9V;->GMs(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/c9V;->GHy(LX/Nri;)V

    invoke-interface {v1, v8}, LX/c9V;->GLR(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9V;->GLh(Ljava/lang/Boolean;)V

    invoke-interface {v1, v3}, LX/c9V;->GNy(Ljava/lang/Iterable;)V

    invoke-interface {v1, v12}, LX/c9V;->GJ2(LX/c9A;)V

    if-eqz p0, :cond_16

    invoke-interface {v1, v11}, LX/c9V;->GKT(LX/ZvH;)V

    :cond_16
    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/aK2;->A00()LX/BSa;

    move-result-object v0

    invoke-interface {v0, v14}, LX/BSa;->GX6(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/c9V;->GSE(LX/BSa;)V

    :cond_17
    if-eqz v4, :cond_18

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1, v4}, LX/c9V;->GJa(Ljava/lang/String;)V

    :cond_18
    if-nez p11, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/acw;

    iget-object v0, v0, LX/acw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    new-instance v1, LX/Z1I;

    invoke-direct {v1}, LX/Z1I;-><init>()V

    goto :goto_b

    :cond_1b
    sget-object v2, LX/Nri;->A05:LX/Nri;

    goto/16 :goto_a

    :cond_1c
    sget-object v2, LX/Nri;->A04:LX/Nri;

    goto/16 :goto_a

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10, v2}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v7, v0, v7}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/Z5P;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, LX/c5E;->GIw(I)LX/c5F;

    move-result-object v0

    invoke-interface {v0, v10}, LX/c5F;->GSd(Ljava/lang/Iterable;)LX/c5D;

    move-result-object v5

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/aK2;->A00()LX/BSa;

    move-result-object v3

    invoke-interface {v3, v0}, LX/BSa;->GX6(Ljava/lang/String;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0, v7}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/Z5Q;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    check-cast v3, LX/YrE;

    iget-object v0, v3, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v2, LX/Z1G;

    invoke-direct {v2, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_10

    :cond_20
    new-instance v2, LX/Z1F;

    invoke-direct {v2}, LX/Z1F;-><init>()V

    goto :goto_e

    :cond_21
    invoke-interface {v5, v4}, LX/c5D;->GSc(Ljava/lang/Iterable;)V

    invoke-interface {v1, v5}, LX/c9V;->GGA(LX/c5D;)V

    :cond_22
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x61

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/QJK;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_11
    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {v0}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v2

    invoke-interface {v2, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c9W;->GIk(Ljava/lang/Integer;)V

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v2, v0}, LX/c9W;->GNx(LX/6sx;)V

    invoke-static {}, LX/R0C;->A00()LX/c5O;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c5O;->GHs(Ljava/lang/Boolean;)V

    invoke-interface {v2, v1}, LX/c9W;->GNw(LX/c5O;)V

    invoke-interface {v2}, LX/c9W;->AXq()LX/6ry;

    move-result-object v3

    move-object/from16 v1, p1

    move-object/from16 v0, v48

    invoke-static {v0, v1, v7}, LX/R3F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/983;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/bB3;

    move-object/from16 v2, p8

    invoke-direct {v0, v2, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    const-string v8, "sharesheet:generalized_broadcast_flow"

    move-wide/from16 v10, p9

    move-object v4, v0

    move-object/from16 v6, v19

    move-object/from16 v7, v17

    move-object/from16 v9, v50

    invoke-static/range {v3 .. v11}, LX/983;->A06(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_23
    check-cast v1, LX/YrE;

    const/16 v0, 0x61

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/QDg;

    invoke-direct {v2, v1, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_11
.end method
