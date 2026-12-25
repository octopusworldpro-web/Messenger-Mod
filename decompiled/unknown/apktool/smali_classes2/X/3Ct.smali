.class public final LX/3Ct;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T4;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/3Ct;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object v0, p0, LX/3Ct;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/3Ct;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/2Ku;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/3Ct;->$t:I

    .line 1073741825
    .line 1073741826
    rsub-int/lit8 p3, p3, 0x14

    .line 1073741827
    .line 1073741828
    if-eqz p3, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/3Ct;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/3Ct;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/3Ct;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/3Ct;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/2KW;LX/2lT;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/3Ct;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p3, p3, 0x1a

    .line 805306371
    .line 805306372
    if-eqz p3, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/3Ct;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/3Ct;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/3Ct;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/3Ct;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/2z9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3Ct;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Ct;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3Ct;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/3Ct;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/3Ct;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/3Ct;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/3Ct;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p0, LX/RWQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/RWQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/RWQ;->A00:Landroid/content/Context;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWQ;->A03:LX/13Y;

    const v0, 0x1008e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWQ;->A02:LX/13Y;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    new-instance v1, LX/QqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QqK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/QqK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RWQ;->A05:LX/QqK;

    const/16 v0, 0x10

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    new-instance v1, LX/QqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QqK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/QqK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RWQ;->A04:LX/QqK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/3Ct;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v2, LX/4N0;

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v2, v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    const/16 v1, 0xf

    new-instance v0, LX/GqV;

    invoke-direct {v0, v2, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v2, LX/24v;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/24v;->A00:Z

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/24v;->A00:Z

    return-object v1

    :pswitch_3
    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Co;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x1401e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x4614

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x4616

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v1, LX/1KZ;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1Ke;

    invoke-direct {v0, v2, v1}, LX/1Ke;-><init>(Landroid/content/res/AssetManager;LX/1KZ;)V

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Gx;

    iget-object v1, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v1, LX/1H7;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1Gx;->A00(LX/1H7;LX/1Gx;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Gx;

    iget-object v1, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v1, LX/1H7;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/1Gx;->A00(LX/1H7;LX/1Gx;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v6, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v6, LX/2qg;

    iget-object v0, v6, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_15

    iget-object v0, v6, LX/2qg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kb;

    iget-object v4, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v6, LX/2qg;->A03:LX/4IV;

    if-nez v1, :cond_14

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2sZ;

    iget-object v0, v0, LX/2sZ;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    check-cast v3, LX/2qS;

    invoke-static {v3, v4, v5}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, ""

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v2, LX/2lT;

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v2, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/2lT;->A08:LX/2TL;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/2TL;->A08:LX/4y5;

    if-nez v4, :cond_f

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/2TL;->A03:LX/24p;

    new-instance v4, LX/2n1;

    invoke-direct {v4, v1, v3, v0}, LX/2n1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    iget-object v3, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v2, LX/2TL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "DefaultThreadRowAdapter.getThreadRow"

    const v0, 0x40f4b62a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v7, LX/3HW;->A00:LX/3HW;

    const v0, -0xbb9eb83

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/2n1;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;)LX/4CR;

    move-result-object v8

    invoke-static {v3, v4}, LX/2n1;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;)LX/3HX;

    move-result-object v9

    invoke-static {v3}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v10

    invoke-static {v3, v4, v2}, LX/2n1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    new-instance v4, LX/2qG;

    invoke-direct/range {v4 .. v10}, LX/2qG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/3HW;LX/4CR;LX/3HX;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x7179f831

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x2ff2e1da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x64a1718b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x552ada27

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_a
    iget-object v3, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v3, LX/2lT;

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v6, v3, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/2lT;->A03:LX/3Ap;

    iget-object v5, v3, LX/2lT;->A00:LX/0Wk;

    iget-object v7, v3, LX/2lT;->A04:LX/4KR;

    iget-object v9, v3, LX/2lT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v3, LX/2lT;->A08:LX/2TL;

    const/16 v1, 0x457f

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qH;

    iget-object v8, v3, LX/2TL;->A03:LX/24p;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/2qI;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/2qI;-><init>(Landroid/content/Context;LX/0Wk;LX/4KR;LX/24p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/2qH;->A00:LX/0Cn;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    return-object v0

    :cond_8
    new-instance v3, LX/2qK;

    invoke-direct/range {v3 .. v9}, LX/2qK;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/24p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/2qH;->A00:LX/0Cn;

    return-object v3

    :pswitch_b
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lT;

    iget-object v5, v0, LX/2lT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x101009c

    const v0, -0x10100a7

    filled-new-array {v2, v0}, [I

    move-result-object v3

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C8T()I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c0494

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v4, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lT;

    iget-object v4, v0, LX/2lT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x101009c

    const v0, -0x10100a7

    filled-new-array {v1, v0}, [I

    move-result-object v2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C8T()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x101030e

    invoke-static {v5, v0}, LX/0Cd;->A08(Landroid/content/Context;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_9
    return-object v3

    :pswitch_d
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/1vd;

    iget-object v1, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/1vd;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x43b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104d20005433aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Fs;

    invoke-static {v0}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v2

    iget-object v3, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/2G9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2G2;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/2G9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GB;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointPreferenceStoreBasedSource$observeChangesWithoutBackgroundHop$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointPreferenceStoreBasedSource$observeChangesWithoutBackgroundHop$$inlined$map$1;-><init>(LX/DsM;)V

    return-object v0

    :cond_c
    invoke-virtual {v2, v3}, LX/2G9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/3BX;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Fs;

    invoke-static {v0}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v2

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/2G9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/3BX;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2ZX;

    iget-object v8, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v7, v0, LX/2ZX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v8, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v6, v5, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v6

    :pswitch_11
    iget-object v3, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Ku;

    iget-boolean v0, v3, LX/2Ku;->A0A:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/2Ku;->A0B:Z

    if-nez v0, :cond_d

    iget-object v2, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v3, LX/2Ku;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2sy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4588

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2sy;

    iget-object v2, v1, LX/3Ct;->A01:Ljava/lang/Object;

    const/16 v0, 0x99

    new-instance v1, LX/3Cj;

    invoke-direct {v1, v2, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/2sy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2sy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v3, LX/2sy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/2sy;->A00(LX/2sy;)V

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v4, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v5, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Ku;

    iget v3, v0, LX/2Ku;->A00:I

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_14
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/23O;

    iget-object v5, v0, LX/23O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/23O;->A03:LX/1u0;

    iget-object v3, v0, LX/23O;->A07:Lcom/google/common/collect/ImmutableList;

    iget v2, v0, LX/23O;->A00:I

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/23G;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0, v3, v2}, LX/2Kn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/23G;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2m9;

    iget-object v1, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v1, LX/2mB;

    new-instance v0, LX/2mC;

    invoke-direct {v0, v1, v2}, LX/2mC;-><init>(LX/2mB;LX/2m9;)V

    return-object v0

    :pswitch_16
    iget-object v2, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v5, LX/25C;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24p;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v2, v0, LX/24s;->itemListProcessorRegistry:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/25C;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/25C;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_itemlistprocessor_ItemListProcessorInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Sf;

    new-instance v0, LX/2Sl;

    invoke-direct {v0, v1}, LX/2Sl;-><init>(LX/2Sf;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    const-string v0, "Surface "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not yet support this plugin interface."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-object v4

    :pswitch_17
    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_11

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/1m5;

    iget-object v0, v0, LX/1m5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/3e5;->A00:LX/1lI;

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v3}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v4, LX/3Ev;

    iget-boolean v0, v4, LX/3Ev;->A0A:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v4

    check-cast v3, LX/1ik;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1ik;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v1

    iget-object v0, v3, LX/1ik;->A03:LX/0yq;

    invoke-virtual {v1, v0}, LX/062;->A03(LX/0yq;)V

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v1

    iget-object v0, v3, LX/1ik;->A02:LX/4Jn;

    invoke-virtual {v1, v0}, LX/1Wp;->A02(LX/4Jn;)V

    invoke-static {}, LX/1ip;->A00()LX/1ip;

    move-result-object v0

    iget-object v1, v3, LX/1ik;->A01:LX/1in;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1ip;->A00:Ljava/util/List;

    monitor-enter v0

    :try_start_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_1
    monitor-exit v0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/3Ev;->A0A:Z

    :cond_12
    iget-object v2, v4, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "msys_bootstrap_started"

    const v1, 0x2b79148f

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "slimsys_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v0, v0, LX/2rm;->A0G:Ljava/util/List;

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmK;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    instance-of v0, v1, LX/2uQ;

    if-eqz v0, :cond_13

    check-cast v1, LX/2uQ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/2uQ;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_14
    iget-object v0, v6, LX/2qg;->A02:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v5, v4, v3, v1, v0}, LX/4Kb;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/4IV;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v5, v6, LX/2qg;->A0C:LX/4Kb;

    iget-object v0, v6, LX/2qg;->A05:LX/2i2;

    invoke-virtual {v0, v5, v2}, LX/2i2;->A02(LX/4Kb;Ljava/lang/String;)V

    iget-object v0, v6, LX/2qg;->A06:LX/2i3;

    invoke-virtual {v0, v5}, LX/2i3;->A01(LX/4Kb;)V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const-string v1, "MqttDozeAwareClientWrapper"

    const-string v0, "Error creating client. Will retry again later"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1b
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/2sp;->A00(LX/23c;)LX/DxS;

    move-result-object v5

    iget-object v4, v1, LX/3Ct;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/16 v0, 0x2a

    new-instance v3, LX/3CR;

    invoke-direct {v3, v4, v2, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    :cond_17
    const/16 v0, 0x8

    new-instance v1, LX/3Cj;

    invoke-direct {v1, v2, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zt;

    iget-object v2, v0, LX/2Zt;->A00:LX/2Zs;

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    invoke-virtual {v2, v0}, LX/2Zs;->A00(LX/0T5;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sU;

    iget-object v2, v0, LX/2sU;->A00:LX/2Zs;

    iget-object v0, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    invoke-virtual {v2, v0}, LX/2Zs;->A00(LX/0T5;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v3, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v3, LX/2wl;

    iget-object v0, v3, LX/2wl;->A0I:LX/2xm;

    iget-object v2, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/2wl;->A0I:LX/2xm;

    iget-object v3, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_4
    iget-object v1, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-nez v2, :cond_19

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v3, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_4

    :cond_19
    if-nez v1, :cond_1a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    invoke-direct {v0, v2, v2, v1}, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    iget-object v2, v1, LX/3Ct;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_1b

    sget-object v2, LX/30L;->A00:LX/30L;

    :cond_1b
    iget-object v0, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/2z9;

    iget-object v0, v0, LX/2z9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, v1, LX/3Ct;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hm;

    const-string v3, "OMNISTORE"

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v8}, LX/2Hm;->A03(LX/2Hm;Ljava/lang/String;ZZZZZ)LX/2Hw;

    move-result-object v2

    iget-object v1, v1, LX/3Ct;->A00:Ljava/lang/Object;

    new-instance v0, LX/DW0;

    invoke-direct {v0, v1, v4}, LX/DW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {v1}, LX/3Ct;->A00(LX/3Ct;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_21
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_12
        :pswitch_17
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
