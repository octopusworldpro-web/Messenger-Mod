.class public final LX/PQM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PQM;->$t:I

    iput-object p1, p0, LX/PQM;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object p0, p2, LX/PQM;->A00:Ljava/lang/Object;

    check-cast p0, LX/Lth;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    iget v0, v2, LX/PQM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v6, LX/L7w;

    check-cast v7, LX/L7t;

    check-cast v8, LX/L7Y;

    invoke-static {v12, v6, v2}, LX/PQM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;

    move-result-object v0

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v9, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbf4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xd2

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v13, 0x8

    :goto_0
    new-instance v5, LX/kx1;

    invoke-direct/range {v5 .. v15}, LX/kx1;-><init>(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v6, LX/L7w;

    check-cast v7, LX/L7t;

    check-cast v8, LX/L7Y;

    invoke-static {v12, v6, v2}, LX/PQM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;

    move-result-object v0

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v9, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbf6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xd5

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v13, 0xb

    goto :goto_0

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v6, LX/L7w;

    check-cast v7, LX/L7t;

    check-cast v8, LX/L7Y;

    invoke-static {v12, v6, v2}, LX/PQM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;

    move-result-object v0

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v9, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbf2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xcf

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v13, 0x10

    goto :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v6, LX/L7w;

    check-cast v7, LX/L7t;

    check-cast v8, LX/L7Y;

    invoke-static {v12, v6, v2}, LX/PQM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;

    move-result-object v0

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v9, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xca

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v13, 0x3

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v6, LX/L7w;

    check-cast v7, LX/L7t;

    check-cast v8, LX/L7Y;

    invoke-static {v12, v6, v2}, LX/PQM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;

    move-result-object v0

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v9, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xc9

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v13, 0x2

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v6, LX/L7w;

    check-cast v7, LX/L7t;

    check-cast v8, LX/L7Y;

    invoke-static {v12, v6, v2}, LX/PQM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;

    move-result-object v0

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v9, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xc8

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v13, 0x1

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v6, LX/L7w;

    check-cast v7, LX/L7t;

    check-cast v8, LX/L7Y;

    invoke-static {v12, v6, v2}, LX/PQM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/PQM;)LX/Lth;

    move-result-object v0

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v9, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbf0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xcc

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v13, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v18

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v19

    check-cast v8, LX/WnK;

    invoke-static {v12, v10, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PQM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-object v13, v8

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/XfL;->A04(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/PQM;->A00:Ljava/lang/Object;

    check-cast v5, LX/Okb;

    iget-object v0, v5, LX/Okb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0}, LX/1pZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v12}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x104f3

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/APc;

    invoke-static {v6}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v0, LX/APc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/Okb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, v12}, LX/1pZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v4, v1, v2, v2, v0}, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1M5;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/OgM;

    invoke-direct {v1, v7, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v3, v2, v8, v0}, LX/PVK;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "Failed to trigger null state nudge: context or contextual threadKey null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PQM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Okb;

    iget-object v0, v0, LX/Okb;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v12}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    const/4 v0, 0x3

    new-instance v2, LX/Mag;

    invoke-direct {v2, v8, v7, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2012a

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v8, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v4, 0xf

    new-instance v3, LX/MIL;

    invoke-direct/range {v3 .. v9}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/On1;

    invoke-direct {v0, v2, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_1

    :cond_2
    const-string v0, "Failed to create Meta AI side chat thread: contextualThreadKey="

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", metaAiBotId="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
