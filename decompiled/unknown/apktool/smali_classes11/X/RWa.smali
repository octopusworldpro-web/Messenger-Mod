.class public final LX/RWa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2NJ;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/google/common/base/Optional;


# direct methods
.method public static final A00(I)LX/Qli;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Qli;->A08:LX/Qli;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Qli;->A05:LX/Qli;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Qli;->A04:LX/Qli;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Qli;->A06:LX/Qli;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Qli;->A02:LX/Qli;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Qli;->A03:LX/Qli;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Qli;->A07:LX/Qli;

    return-object p0

    nop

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

.method public static final A01(LX/RWa;)LX/28N;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/RWa;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/28N;

    return-object p0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWa;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 18

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "MsysTamMutationService"

    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "sendXMAMessage, type XMA over SDK, otid "

    invoke-static {v4, v0, v1, v3}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    move-object/from16 v0, p4

    iget-object v5, v0, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/RzZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/RzZ;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/RzZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/RzZ;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A05:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A08:LX/13Y;

    const v0, 0x1034a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A03:LX/13Y;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A0B:LX/13Y;

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/RzZ;->A0D:LX/0ha;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A0A:LX/13Y;

    const v0, 0x10349

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A07:LX/13Y;

    const v0, 0x1034b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A06:LX/13Y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A0E:Lcom/google/common/base/Optional;

    const/16 v0, 0x4148

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A09:LX/13Y;

    const/16 v0, 0xfe

    invoke-static {v3, v0}, LX/PlM;->A1E(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/RzZ;->A0F:LX/0T4;

    iput-object v1, v3, LX/RzZ;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/RVy;->A00:LX/RVy;

    invoke-virtual {v0, v5, v2}, LX/RVy;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    move-object/from16 v0, p6

    iget-object v13, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p7

    iget-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p8

    iget-object v15, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p9

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p5

    move-object/from16 v16, v1

    invoke-virtual/range {v3 .. v17}, LX/RzZ;->A01(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/model/messages/Message;LX/RWa;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/RWa;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qo;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p1, LX/RWa;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    check-cast v2, LX/AST;

    const/16 v1, 0x11

    new-instance v0, LX/Yqw;

    invoke-direct {v0, v5, v2, v1}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v3, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MsysTamMutationService"

    const-string v0, "dark-test note reply dispatch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/RWa;LX/Mev;IJ)V
    .locals 10

    invoke-static {p0}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientParticipantUpdateAdminStatus"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    new-instance v2, LX/MIG;

    move v6, p2

    move-wide v8, p3

    invoke-direct/range {v2 .. v9}, LX/MIG;-><init>(LX/2ex;LX/28N;IIIJ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    const/16 v1, 0x3a

    new-instance v0, LX/KF8;

    invoke-direct {v0, p1, p0, v1}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method


# virtual methods
.method public A05(JI)V
    .locals 9

    iget-object v0, p0, LX/RWa;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0xd

    new-instance v2, LX/MIN;

    move-wide v5, p1

    move v3, p3

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final A06(LX/6qW;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 26

    const/4 v3, 0x0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MsysTamMutationService"

    move-object/from16 v4, p2

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const/16 v0, 0xdb9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v1}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p4

    if-eqz p4, :cond_5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_4

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    sget-object v1, LX/RVy;->A00:LX/RVy;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v25, p6

    if-eqz p6, :cond_0

    invoke-virtual {v1, v0, v4}, LX/RVy;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-static {v6}, LX/PlM;->A07(Ljava/lang/String;)I

    move-result v20

    invoke-static {v2}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v10

    iget-wide v5, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v23

    iget-object v15, v4, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    iget-object v0, v2, LX/RWa;->A02:LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0, v4}, LX/RVy;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "Failed to parse string as positive integer: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "StringUtil"

    invoke-static {v0, v2, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1
    :goto_3
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v12, 0x0

    :goto_4
    invoke-static {v10, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v9

    const-string v0, "sendTextMessage"

    invoke-static {v9, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v0

    new-instance v7, LX/MHZ;

    move-object/from16 v8, p1

    move-object/from16 v16, p3

    move/from16 v19, p5

    move-wide/from16 v21, v5

    move/from16 v18, v0

    invoke-direct/range {v7 .. v25}, LX/MHZ;-><init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZ)V

    invoke-static {v9, v1, v7}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v0}, LX/19w;->A1X(ZI)V

    return-void

    :cond_2
    invoke-static {v0}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_4

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Unable to retrieve contact pk for logged in user."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 18

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MsysTamMutationService"

    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "sendNoteReplyFullAttribution, otid "

    invoke-static {v3, v0, v1, v2}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_6

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v3

    iget-object v8, v4, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v0}, LX/8NR;->AjV()LX/SZE;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BVg;->GQI(LX/SZE;)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v1, :cond_1

    new-instance v0, LX/APF;

    invoke-direct {v0}, LX/APF;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/APF;->A8y(LX/BVg;LX/Dqw;)V

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/Qlz;->A0H:LX/Qlz;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/RVV;->A00(Ljava/util/Map;)LX/Qlz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v1

    invoke-interface {v1, v5}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v2, v0}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v5

    invoke-interface {v5, v1}, LX/BUO;->GOc(LX/BTk;)V

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v0}, LX/8NR;->CkG()I

    move-result v0

    invoke-static {v0}, LX/RWa;->A00(I)LX/Qli;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/R00;->A00()LX/SUP;

    move-result-object v1

    invoke-interface {v1, v0}, LX/SUP;->GKj(LX/Qli;)V

    invoke-static {}, LX/Qzz;->A00()LX/SUO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/SUO;->GOa(LX/SUP;)V

    invoke-static {v0}, LX/Qzx;->A00(LX/SUO;)LX/SSQ;

    move-result-object v2

    invoke-static {}, LX/Qzy;->A00()LX/SX5;

    move-result-object v1

    sget-object v0, LX/AFl;->A06:LX/AFl;

    invoke-interface {v1, v0}, LX/SX5;->GSb(LX/AFl;)V

    invoke-interface {v1, v2}, LX/SX5;->GSX(LX/SSQ;)V

    invoke-interface {v5, v1}, LX/BUO;->GSZ(LX/SX5;)V

    :cond_4
    invoke-static {v5}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v7}, LX/RWa;->A03(Lcom/facebook/messaging/model/messages/Message;LX/RWa;)V

    invoke-static {v7}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v5

    iget-wide v14, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v7, v4, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, LX/BVg;->AXo()LX/6qW;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string v0, "runTamClientNoteReply"

    invoke-static {v4, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v12

    new-instance v2, LX/MHT;

    move-object/from16 v8, p2

    move/from16 v13, p5

    move-wide/from16 v16, p6

    invoke-direct/range {v2 .. v17}, LX/MHT;-><init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-static {v4, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v12}, LX/19w;->A1X(ZI)V

    return-void

    :cond_5
    invoke-static {v0}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_6
    const-string v0, "sendNoteReplyFullAttribution dropped, missing thread key, text or contact pks, otid "

    invoke-static {v3, v0, v1, v2}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
