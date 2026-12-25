.class public final LX/PMu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PMu;->$t:I

    iput-object p1, p0, LX/PMu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PMu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ct;LX/0T4;)LX/9iT;
    .locals 8

    invoke-interface {p3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5nP;

    invoke-virtual {p2}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v5, p2, LX/9Ct;->A07:LX/9Bp;

    invoke-virtual {p2}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v7

    invoke-virtual {p2}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v2

    new-instance v0, LX/9iT;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, LX/9iT;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Bp;LX/5nP;LX/PU8;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p0

    iget v0, v12, LX/PMu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x2

    iget-object v6, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v6, LX/9Ct;

    invoke-virtual {v6}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v1, v2, v6, v0}, LX/PMu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ct;LX/0T4;)LX/9iT;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v6}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5nP;

    invoke-virtual {v6}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v6}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/9iL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9iL;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/9iL;->A04:LX/5nP;

    iput-object v2, v1, LX/9iL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/9iL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/9iL;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/Pkc;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v4, LX/Osf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Osf;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v4, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Ct;

    invoke-virtual {v4}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5nP;

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/9iJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/9iJ;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/9iJ;->A04:LX/5nP;

    iput-object v1, v4, LX/9iJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v4, LX/9iJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2821a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/9iJ;->A02:LX/13Y;

    goto :goto_2

    :pswitch_1
    const/4 v11, 0x1

    iget-object v3, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/S2V;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    filled-new-array {v1}, [LX/Pkc;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v7, LX/YpY;

    invoke-direct {v7, v3, v0}, LX/YpY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    new-instance v0, LX/V0i;

    invoke-direct {v0, v1}, LX/V0i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010266000025b5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x1010266000225b6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/YpY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S2U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S2U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S2X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/S2X;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/S2X;->A00:Landroid/content/Context;

    const v0, 0x28226

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/S2X;->A02:LX/13Y;

    const v0, 0x80e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/S2X;->A03:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v3}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/9iU;

    invoke-direct {v0, v6, v7, v4, v1}, LX/9iU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Osi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Osi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Osi;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/VVv;

    invoke-direct {v0, v4, v6, v1}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7, v6, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Osr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Osr;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/Osr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/Osr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Osr;->A05:LX/j4H;

    const v0, 0x18048

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Osr;->A03:LX/13Y;

    const v13, 0x2400c

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Osr;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v7

    iget-object v4, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5nP;

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v0, v3, LX/9Ct;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PUA;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v9, v6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Osn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Oss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Oss;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Oss;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/Oss;->A05:LX/5nP;

    iput-object v9, v1, LX/Oss;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Oss;->A03:LX/13Y;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Oss;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Osn;->A01:LX/Oss;

    new-instance v1, LX/Osu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Osu;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/Osu;->A03:LX/PU8;

    iput-object v8, v1, LX/Osu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/Osu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Osn;->A02:LX/Osu;

    new-instance v1, LX/Osq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Osq;->A02:LX/PU8;

    iput-object v9, v1, LX/Osq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, LX/Osq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Osq;->A03:LX/PUA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Osn;->A00:LX/Osq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/S2Y;

    invoke-direct {v0}, LX/S2Y;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/PMu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ct;LX/0T4;)LX/9iT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2
    const/16 v2, 0xa

    iget-object v11, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v11, LX/9Ct;

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v20, LX/S2U;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v1, v0, LX/S2U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/Moy;

    invoke-direct {v0, v11, v1}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/Osj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/Osj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v10, LX/Osj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v10, LX/Osj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Osl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/Osl;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/Osl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v9, LX/Osl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v19

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    const/16 v3, 0xbe

    new-instance v18, LX/DwB;

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v3}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v17, LX/SsZ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v15, v3}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v14, LX/ShA;

    invoke-direct {v14, v1, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v13, LX/fFN;

    invoke-direct {v13, v1, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v8, LX/VX6;

    move-object/from16 v0, v19

    invoke-direct {v8, v3, v15, v0, v1}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v7, LX/VVh;

    invoke-direct {v7, v0}, LX/VVh;-><init>(I)V

    new-instance v6, LX/VUN;

    invoke-direct {v6, v15, v2}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/YXa;

    invoke-direct {v5, v1, v3}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/VRT;

    invoke-direct {v4, v1, v0}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUa;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0xd

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ost;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Ost;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/Ost;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Ost;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Ost;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v14, v1, LX/Ost;->A0B:LX/j4H;

    iput-object v13, v1, LX/Ost;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/Ost;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/Ost;->A0A:LX/j4H;

    iput-object v6, v1, LX/Ost;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/Ost;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Ost;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Ost;->A02:LX/OUa;

    iput-object v2, v1, LX/Ost;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/Ost;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5nP;

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v8, LX/9il;

    invoke-direct {v8, v5, v0, v2, v3}, LX/9il;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/Oso;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/Oso;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/Oso;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v7, LX/Oso;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v11, v4}, LX/PMu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ct;LX/0T4;)LX/9iT;

    move-result-object v15

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v0, LX/9iK;

    invoke-direct {v0, v4, v2, v3}, LX/9iK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v6, LX/Osh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/Osh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/Osh;->A01:LX/Pkc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/Osm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Osm;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/Osm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Osm;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v11}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v0, LX/9iK;

    invoke-direct {v0, v4, v2, v3}, LX/9iK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    move-object v11, v9

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v9, v20

    filled-new-array/range {v9 .. v18}, [LX/Pkc;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0D:LX/0T4;

    goto :goto_3

    :pswitch_4
    iget-object v2, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ByU;

    iget-object v0, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-virtual {v1, v0}, LX/ByU;->A00(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)V

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A08(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v0, LX/C0K;

    iget-object v0, v0, LX/C0K;->A06:LX/0T4;

    :goto_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ByU;

    iget-object v0, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-virtual {v1, v0}, LX/ByU;->A01(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v2, LX/NaB;

    iget-object v4, v2, LX/NaB;->A00:LX/OQl;

    if-eqz v4, :cond_d

    iget-object v7, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v7, LX/OSs;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OQl;->A00:LX/OSs;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/OSs;->A00:LX/OKj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/OKj;->A07:Ljava/lang/String;

    :goto_4
    iget-object v0, v7, LX/OSs;->A00:LX/OKj;

    iget-object v0, v0, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v9, v4, LX/OQl;->A00:LX/OSs;

    :cond_2
    iget-object v0, v4, LX/OQl;->A01:LX/ODl;

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/ODl;->A00:Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x0

    if-nez v0, :cond_4

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v9

    goto :goto_4

    :cond_4
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/OSs;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A07(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;Ljava/lang/String;)V

    iget-object v0, v7, LX/OSs;->A00:LX/OKj;

    iget-object v8, v0, LX/OKj;->A07:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v6, LX/Ojo;

    if-eqz v0, :cond_c

    check-cast v6, LX/Ojo;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/Ojo;->A00:LX/OKj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/OKj;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v10, v7, LX/OSs;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1, v10}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A06:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_5
    invoke-static {v4}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    :cond_6
    :goto_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/NbD;->A22()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/MnE;->A12(Landroidx/fragment/app/Fragment;)V

    :cond_7
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v1, LX/Ojo;

    if-eqz v0, :cond_a

    check-cast v1, LX/Ojo;

    if-eqz v1, :cond_a

    iget-object v13, v1, LX/Ojo;->A04:Ljava/util/List;

    iget-object v11, v1, LX/Ojo;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/Ojo;->A05:Z

    const/4 v14, 0x1

    if-eq v0, v6, :cond_9

    :goto_8
    const/4 v14, 0x0

    :cond_9
    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v8, LX/Ojo;

    invoke-direct/range {v8 .. v14}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iput-object v8, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/C0S;->A1x()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142492

    invoke-static {v1, v0, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto :goto_6

    :cond_a
    sget-object v13, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A06:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_6

    :cond_c
    move-object v0, v9

    goto :goto_5

    :cond_d
    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v4, v12, LX/PMu;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Ct;

    invoke-virtual {v4}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v12, LX/PMu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5nP;

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/9il;

    invoke-direct {v4, v3, v0, v1, v2}, LX/9il;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
