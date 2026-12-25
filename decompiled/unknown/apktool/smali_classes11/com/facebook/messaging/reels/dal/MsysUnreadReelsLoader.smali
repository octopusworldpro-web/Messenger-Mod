.class public final Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/3iz;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/26d;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/Lfk;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lfk;

    return-object p0
.end method


# virtual methods
.method public final A02(LX/Kz7;LX/4I3;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    instance-of v0, v4, LX/SLk;

    move-object/from16 v1, p0

    if-eqz v0, :cond_c

    move-object v8, v4

    check-cast v8, LX/SLk;

    iget v3, v8, LX/SLk;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v8, LX/SLk;->label:I

    :goto_0
    iget-object v3, v8, LX/SLk;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLk;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_d

    iget-object v12, v8, LX/SLk;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v8, LX/SLk;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    iget-object v4, v8, LX/SLk;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v8, LX/SLk;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v8, LX/SLk;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v18, 0x0

    :cond_0
    check-cast v3, Ljava/lang/String;

    :cond_1
    if-eqz v9, :cond_e

    if-eqz v12, :cond_e

    if-eqz v3, :cond_e

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A05:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    iput-object v5, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A01:Ljava/lang/Long;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    iget-object v2, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    move/from16 v13, p3

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x16

    invoke-interface {v3, v13, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v3, v13, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x19

    invoke-interface {v3, v13, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0xbbe

    const/4 v2, 0x1

    if-eq v4, v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v4, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1a

    invoke-interface {v4, v13, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v13}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v13, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    if-eqz v0, :cond_f

    if-eqz v15, :cond_f

    const/4 v3, 0x0

    iget-object v12, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x4

    invoke-interface {v12, v13, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    const/16 v18, 0x0

    new-instance v6, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A01:Ljava/lang/String;

    iput-object v15, v6, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A03:Ljava/lang/String;

    iput-object v12, v6, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_9

    iget-object v12, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v12, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v12, LX/Yqr;

    invoke-direct {v12, v14}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/jIf;

    invoke-direct {v0, v12}, LX/jIf;-><init>(LX/KCt;)V

    :goto_4
    invoke-interface {v0}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8Lr;->ARe()LX/8L4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8L4;->Cz8()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_6
    new-instance v0, LX/9mA;

    invoke-direct {v0, v14}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object v12, v3

    goto :goto_5

    :cond_8
    move-object v12, v3

    :goto_5
    if-eqz v10, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/SLk;->L$0:Ljava/lang/Object;

    iput-object v9, v8, LX/SLk;->L$1:Ljava/lang/Object;

    iput-object v3, v8, LX/SLk;->L$2:Ljava/lang/Object;

    iput-object v3, v8, LX/SLk;->L$3:Ljava/lang/Object;

    iput-object v3, v8, LX/SLk;->L$4:Ljava/lang/Object;

    iput-object v3, v8, LX/SLk;->L$5:Ljava/lang/Object;

    iput-object v3, v8, LX/SLk;->L$6:Ljava/lang/Object;

    iput-object v5, v8, LX/SLk;->L$7:Ljava/lang/Object;

    iput-object v4, v8, LX/SLk;->L$8:Ljava/lang/Object;

    iput-object v3, v8, LX/SLk;->L$9:Ljava/lang/Object;

    iput-object v6, v8, LX/SLk;->L$10:Ljava/lang/Object;

    iput-object v12, v8, LX/SLk;->L$11:Ljava/lang/Object;

    iput-object v3, v8, LX/SLk;->L$12:Ljava/lang/Object;

    iput v13, v8, LX/SLk;->I$0:I

    iput v2, v8, LX/SLk;->I$1:I

    iput v7, v8, LX/SLk;->label:I

    invoke-static {v8, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v13

    const v0, 0x1c28c

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x1f

    invoke-static {v13, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/MIA;

    invoke-direct {v0, v8, v2, v10, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v13}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_9
    iget-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v7, 0x28

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v10, v7}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v8

    const/16 v0, 0x18c

    invoke-static {v8, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v7

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    if-eqz v9, :cond_e

    const/16 v0, 0x18d

    invoke-static {v8, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1, v2}, LX/6tc;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v9, v0, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    iput-object v5, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A01:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, LX/Sg6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ry;

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v3

    goto :goto_8

    :goto_7
    :try_start_1
    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/6tc;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_c
    new-instance v8, LX/SLk;

    invoke-direct {v8, v1, v4}, LX/SLk;-><init>(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;LX/4I3;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v18

    :catch_1
    move-exception v2

    const-string v1, "Failed to read the default CTA of an XMA dataclass"

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
