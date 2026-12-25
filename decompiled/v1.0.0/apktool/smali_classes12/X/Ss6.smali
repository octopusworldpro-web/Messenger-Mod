.class public final LX/Ss6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Ss6;->$t:I

    iput-object p1, p0, LX/Ss6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/Ss6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/Ss6;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v10, v0, LX/T2C;->A05:Lcom/facebook/litho/LithoView;

    :cond_0
    return-object v10

    :pswitch_1
    iget-object v1, v1, LX/Ss6;->A00:Ljava/lang/Object;

    check-cast v1, LX/6m3;

    iget-object v0, v1, LX/6m3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fj;

    iget-object v0, v1, LX/6m3;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810583003229b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v9, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v8, LX/6m8;

    invoke-direct {v8, v9, v0}, LX/6m8;-><init>(LX/2fj;LX/3B6;)V

    new-instance v6, LX/PxJ;

    invoke-direct/range {v6 .. v11}, LX/PxJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, LX/3Ao;->A08()V

    return-object v10

    :pswitch_2
    iget-object v11, v1, LX/Ss6;->A00:Ljava/lang/Object;

    check-cast v11, LX/T2C;

    iget-object v0, v11, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v12, v11, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v11, LX/T2C;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, v11, LX/T2C;->A09:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v11, LX/T2C;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v6

    const/4 v10, 0x2

    new-instance v5, LX/Ss6;

    invoke-direct {v5, v11, v10}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v3, LX/Sjd;

    invoke-direct {v3, v11, v4}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Vs5;

    invoke-direct {v2, v11, v4}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/VNC;

    invoke-direct {v0, v11, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/UnZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/UnZ;->A00:Landroid/content/Context;

    iput-object v12, v9, LX/UnZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v9, LX/UnZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v9, LX/UnZ;->A08:Ljava/lang/String;

    iput-boolean v6, v9, LX/UnZ;->A0D:Z

    iput-object v5, v9, LX/UnZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/UnZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/UnZ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/UnZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/UnZ;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/UnZ;->A04:LX/13Y;

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/UnZ;->A06:LX/13Y;

    const v0, 0x14036

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/UnZ;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/UnZ;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/T2C;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VZK;

    iget-object v0, v11, LX/T2C;->A0G:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v15

    iget-object v0, v11, LX/T2C;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RXW;

    iget-object v0, v11, LX/T2C;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hbQ;

    new-instance v5, LX/UO6;

    invoke-direct {v5}, LX/UO6;-><init>()V

    new-instance v4, LX/URF;

    invoke-direct {v4}, LX/URF;-><init>()V

    new-instance v3, LX/UNj;

    invoke-direct {v3}, LX/UNj;-><init>()V

    const v1, 0xc4b2

    iget-object v0, v11, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71O;

    const-wide v0, 0x1010492000f3e7dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const-wide v0, 0x101049200103e7eL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    invoke-virtual {v11}, LX/T2C;->ETb()Z

    move-result v13

    const/4 v0, 0x3

    new-instance v1, LX/SgK;

    invoke-direct {v1, v11, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VS0;

    invoke-direct {v0, v9, v11, v10}, LX/VS0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/U3l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/U3l;->A00:LX/VZK;

    iput-object v1, v10, LX/U3l;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, LX/U3l;->A08:LX/4Kj;

    iput-object v9, v10, LX/U3l;->A05:LX/Vdk;

    iput-object v7, v10, LX/U3l;->A03:LX/RXW;

    iput-object v6, v10, LX/U3l;->A02:LX/hbQ;

    iput-object v5, v10, LX/U3l;->A06:LX/UO6;

    iput-object v4, v10, LX/U3l;->A07:LX/URF;

    iput-object v3, v10, LX/U3l;->A04:LX/UNj;

    iput-object v2, v10, LX/U3l;->A01:LX/71O;

    iput-boolean v12, v10, LX/U3l;->A0C:Z

    iput-boolean v14, v10, LX/U3l;->A0D:Z

    iput-boolean v13, v10, LX/U3l;->A0B:Z

    iput-object v0, v10, LX/U3l;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_3
    iget-object v1, v1, LX/Ss6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q62;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v1}, LX/Q62;->A01(LX/Q62;)Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Q62;->A01(LX/Q62;)Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/Q62;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x200ac

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REm;

    iget-object v0, v0, LX/REm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qb2;

    iget-wide v6, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v5, 0x2

    new-instance v2, LX/RwG;

    invoke-direct/range {v2 .. v9}, LX/RwG;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb2;IJJ)V

    invoke-static {v3, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_4
    iget-object v6, v1, LX/Ss6;->A00:Ljava/lang/Object;

    check-cast v6, LX/26k;

    invoke-static {v6}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v0

    invoke-static {v0}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/KF8;

    invoke-direct {v0, v5, v2, v1}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/2gw;

    invoke-direct {v1, v2}, LX/2gw;-><init>(LX/4N0;)V

    sget-object v0, LX/V1G;->A00:LX/V1G;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    sget-object v1, LX/3W3;->A04:LX/3W3;

    const-string v0, "purge bump decoration for logout"

    invoke-static {v6, v2, v1, v0}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v1

    sget-object v0, LX/V1I;->A00:LX/V1I;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v10

    return-object v10

    :pswitch_5
    iget-object v1, v1, LX/Ss6;->A00:Ljava/lang/Object;

    check-cast v1, LX/j79;

    iget-object v0, v1, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    invoke-static {v1}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, v0, LX/6oR;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v8

    const/4 v3, 0x0

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v4, LX/KHQ;

    invoke-direct/range {v4 .. v9}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x10

    new-instance v0, LX/Spz;

    invoke-direct {v0, v2, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v1, 0x1f

    new-instance v0, LX/Grq;

    invoke-direct {v0, v2, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v1, 0x4

    new-instance v0, LX/V0w;

    invoke-direct {v0, v6, v7, v1}, LX/V0w;-><init>(JI)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v10

    return-object v10

    :pswitch_6
    iget-object v0, v1, LX/Ss6;->A00:Ljava/lang/Object;

    check-cast v0, LX/j79;

    invoke-static {v0}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v3

    iget-object v0, v0, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v3, LX/6oR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AON;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, LX/AON;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Spz;

    invoke-direct {v0, v4, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v1, 0x20

    new-instance v0, LX/Grq;

    invoke-direct {v0, v4, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v0, LX/V1K;->A00:LX/V1K;

    invoke-static {v0, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v10

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
