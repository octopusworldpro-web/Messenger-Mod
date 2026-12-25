.class public final LX/KwZ;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageNotificationsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Lml;

.field public A02:LX/LgN;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/Mfu;

.field public A06:LX/1wG;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/Lqk;

.field public A0B:LX/MB7;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/Lhp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x402e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwZ;->A0D:LX/13Y;

    const v0, 0x402e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwZ;->A0F:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwZ;->A0G:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwZ;->A0E:LX/13Y;

    const v0, 0x20054

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwZ;->A0H:LX/13Y;

    const v0, 0x200fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwZ;->A0C:LX/13Y;

    new-instance v0, LX/Lhp;

    invoke-direct {v0, p0}, LX/Lhp;-><init>(LX/KwZ;)V

    iput-object v0, p0, LX/KwZ;->A0I:LX/Lhp;

    return-void
.end method

.method public static A05(LX/Lqk;)LX/1wN;
    .locals 0

    iget-object p0, p0, LX/Lqk;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1wN;

    return-object p0
.end method

.method private final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/KwZ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/KwZ;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wF;

    iget-object v0, v3, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    const-string v10, "Required value was null."

    iput-object v0, v3, LX/KwZ;->A06:LX/1wG;

    iget-object v0, v3, LX/KwZ;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v5, v3, LX/KwZ;->A0I:LX/Lhp;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/MB7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/MB7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/MB7;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/MB7;->A02:LX/Lhp;

    const/16 v1, 0xe

    new-instance v0, LX/VNS;

    invoke-direct {v0, v2, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/MB7;->A03:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/VNS;

    invoke-direct {v0, v2, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/MB7;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/KwZ;->A0B:LX/MB7;

    iget-object v0, v3, LX/KwZ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v3, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v2, LX/Lqk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Lqk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/Lqk;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/Lqk;->A0I:LX/Lhp;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A08:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/VNS;

    invoke-direct {v0, v2, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0M:LX/0T4;

    const v0, 0x402e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A03:LX/13Y;

    const v0, 0x402e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0C:LX/13Y;

    const v0, 0x1c17d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0G:LX/13Y;

    const v0, 0x402e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A09:LX/13Y;

    const v0, 0x1404e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0B:LX/13Y;

    const v0, 0x402e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A07:LX/13Y;

    const v0, 0x402ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0F:LX/13Y;

    const/16 v0, 0x42f7

    const/16 v9, 0x42f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0H:LX/13Y;

    const v0, 0x20102

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0A:LX/13Y;

    const v0, 0x20103

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW2;

    iput-object v0, v2, LX/Lqk;->A0L:LX/LW2;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A02:LX/13Y;

    const v0, 0xc0ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A05:LX/13Y;

    const v0, 0x8141

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A06:LX/13Y;

    const v0, 0x1c189

    const v6, 0x1c189

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0E:LX/13Y;

    const/16 v4, 0x422e

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lqk;->A0D:LX/13Y;

    iget-object v0, v2, LX/Lqk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/MDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/MDm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/MDm;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/MDm;->A06:LX/Lhp;

    invoke-static {v9}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/MDm;->A05:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/MDm;->A04:LX/13Y;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/KDB;->A14(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/MDm;->A07:LX/0T4;

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MDm;->A03:LX/13Y;

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MDm;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Lqk;->A0J:LX/MDm;

    iget-object v0, v2, LX/Lqk;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/LII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LII;->A05:LX/Lhp;

    const v0, 0x14311

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LII;->A02:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LII;->A01:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LII;->A00:LX/13Y;

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LII;->A04:LX/13Y;

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LII;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Lqk;->A0K:LX/LII;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/KwZ;->A0A:LX/Lqk;

    new-instance v0, LX/Lml;

    invoke-direct {v0}, LX/Lml;-><init>()V

    iput-object v0, v3, LX/KwZ;->A01:LX/Lml;

    invoke-static {v3}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v3, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "threadKey"

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/KwZ;->A01:LX/Lml;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v9, v3, LX/KwZ;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/Lml;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const-string v12, "thread_notif_setting"

    const-string v14, "thread_notif_setting_entry_point_click"

    const-string v13, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v5}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_4
    invoke-static {v3}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v3, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    sget-object v0, LX/1wh;->A0A:LX/4HP;

    invoke-static {v3, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v2, v3, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_6
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1x()V
    .locals 41

    move-object/from16 v8, p0

    iget-object v0, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_36

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v8}, LX/C0S;->A1w()V

    iget-object v0, v8, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_36

    iget-object v1, v8, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "threadKey"

    const/4 v15, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v8, LX/KwZ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {v8, v0}, LX/KwZ;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v32

    iget-object v1, v8, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v8, LX/KwZ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_35

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v15, v15}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v8, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const-string v6, "fbUserSession"

    if-eqz v0, :cond_8

    iget-object v4, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_36

    iget-object v7, v8, LX/KwZ;->A0A:LX/Lqk;

    if-eqz v7, :cond_b

    iget-object v3, v8, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v0, v15

    goto :goto_1

    :cond_8
    iget-object v13, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_36

    iget-object v0, v8, LX/KwZ;->A0A:LX/Lqk;

    if-eqz v0, :cond_26

    iget-object v1, v8, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v8, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_10

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_f

    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v24

    iget-object v0, v8, LX/KwZ;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v9, v8, LX/KwZ;->A02:LX/LgN;

    const/4 v14, 0x1

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v29

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    invoke-static {v7}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v8

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v6

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v8, v6, v0, v1}, LX/1wN;->A0A(Ljava/lang/Integer;J)Ljava/lang/String;

    move-result-object v27

    :goto_2
    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Lqk;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LYA;

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v1, LX/LYA;->A00:LX/MAj;

    :goto_3
    if-eqz v9, :cond_c

    iget-boolean v0, v9, LX/LgN;->A01:Z

    if-ne v0, v14, :cond_c

    iget-object v11, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_c

    invoke-static {v2}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v5, 0x12

    invoke-virtual {v8, v0, v5}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v1, 0x7f141041

    const v0, 0x7f141042

    invoke-static {v10, v9, v13, v1, v0}, LX/Liq;->A00(Landroid/content/Context;LX/LgN;Lcom/facebook/messaging/model/threadkey/ThreadKey;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/0Ce;->A00()V

    invoke-interface/range {v24 .. v24}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v0, v5}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f14103f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/0Ce;->A00()V

    const v0, 0x7f141040

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/cXd;

    invoke-direct {v0, v3, v11, v12, v1}, LX/cXd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "[[link]]"

    invoke-static {v8, v0, v1, v9, v5}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v25

    :goto_4
    iget-object v0, v7, LX/Lqk;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v7, LX/Lqk;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/Lqk;->A0I:LX/Lhp;

    new-instance v1, LX/MDv;

    invoke-direct {v1, v5, v3, v2, v0}, LX/MDv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lhp;)V

    sget-object v28, LX/fay;->A00:LX/fay;

    iget-object v0, v7, LX/Lqk;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/JOs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/JOs;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v0, LX/JOs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x1c441

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v0, LX/JOs;->A01:LX/13Y;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7, v6}, LX/Lqk;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lqk;LX/Mfk;)LX/LJa;

    move-result-object v18

    const/16 v30, 0x0

    new-instance v16, LX/Kpa;

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v26, v17

    move/from16 v31, v14

    move/from16 v33, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v33}, LX/Kpa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LJa;LX/LW2;LX/Mfk;LX/SaK;LX/SaK;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v15, v16

    :cond_b
    invoke-virtual {v4, v15}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_c
    const/16 v25, 0x0

    goto :goto_4

    :cond_d
    iget-object v6, v1, LX/LYA;->A01:LX/MAk;

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v8, v1}, LX/1wN;->A09(Lcom/facebook/messaging/model/threads/NotificationSetting;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_2

    :cond_f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v2, :cond_34

    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v24

    const/16 v31, 0x1

    if-nez v32, :cond_11

    const/16 v31, 0x0

    :cond_11
    const/4 v5, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    xor-int/lit8 v29, v7, 0x1

    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_12

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    const/16 v40, 0x1

    if-eqz v4, :cond_13

    :cond_12
    const/16 v40, 0x0

    :cond_13
    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    iget-object v6, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v4, v1, v6}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v30

    if-eqz v30, :cond_33

    if-eqz v7, :cond_14

    const/16 v16, 0x0

    if-eqz v40, :cond_15

    :cond_14
    const/16 v16, 0x1

    :cond_15
    :goto_5
    iget-object v4, v0, LX/Lqk;->A0A:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LYA;

    iget-object v9, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-eqz v7, :cond_32

    iget-object v12, v4, LX/LYA;->A00:LX/MAj;

    :goto_6
    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LX/1wN;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v14, 0x1

    if-nez v16, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    iget-object v4, v0, LX/Lqk;->A0H:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v10, :cond_18

    const/4 v4, 0x5

    const/4 v8, 0x0

    if-ne v6, v4, :cond_19

    :cond_18
    const/4 v8, 0x1

    :cond_19
    iget-object v4, v0, LX/Lqk;->A0D:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v6, 0x10102e300002a17L

    invoke-static {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_30

    if-eqz v8, :cond_30

    :goto_7
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v4, v0, LX/Lqk;->A0B:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bct;

    invoke-virtual {v4, v3}, LX/Bct;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v6

    :goto_8
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    const/16 v23, 0x0

    if-nez v4, :cond_1a

    if-eqz v8, :cond_1a

    if-nez v10, :cond_1a

    if-eqz v29, :cond_1a

    const/4 v4, 0x6

    if-ne v6, v4, :cond_1a

    iget-object v4, v0, LX/Lqk;->A0D:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v0, LX/Lqk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v6, 0x10102e300032a19L

    invoke-static {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x46

    invoke-static {v0, v4}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v23

    :cond_1a
    if-eqz v10, :cond_2e

    iget-object v4, v0, LX/Lqk;->A0D:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v6, 0x10102e300012a18L

    invoke-static {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, LX/Lqk;->A0G:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lo5;

    invoke-static {v3}, LX/1ES;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v6

    iget-object v4, v7, LX/Lo5;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-interface {v4, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v7, LX/Lo5;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-interface {v4, v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, LX/Lqk;->A0M:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Loi;

    invoke-virtual {v4, v1, v3, v5}, LX/Loi;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_1b
    :goto_9
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v29, :cond_1d

    iget-object v4, v0, LX/Lqk;->A0M:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-nez v4, :cond_1c

    const v4, 0x2003f

    invoke-static {v1, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LhJ;

    invoke-virtual {v4, v2}, LX/LhJ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1c
    iget-object v4, v0, LX/Lqk;->A0G:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lo5;

    invoke-virtual {v4, v9}, LX/Lo5;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    const-string v35, ""

    const/16 v4, 0x14

    new-instance v6, LX/KFK;

    invoke-direct {v6, v4, v1, v9, v0}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v39, v7, 0x1

    const-wide/16 v37, 0x2

    const v36, 0x7f142f42

    new-instance v4, LX/LhP;

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    invoke-direct/range {v33 .. v39}, LX/LhP;-><init>(LX/SaK;Ljava/lang/String;IJZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-nez v10, :cond_1e

    iget-object v4, v0, LX/Lqk;->A0M:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v6, 0x81037d001e1f4cL

    invoke-static {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_a
    iget-object v4, v0, LX/Lqk;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {v3}, LX/1ES;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v4

    invoke-interface {v6, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v7

    const-string v35, ""

    const/16 v4, 0x13

    new-instance v6, LX/KFK;

    invoke-direct {v6, v4, v1, v3, v0}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v39, v7, 0x1

    const-wide/16 v37, 0x1

    const v36, 0x7f142e87

    new-instance v4, LX/LhP;

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    invoke-direct/range {v33 .. v39}, LX/LhP;-><init>(LX/SaK;Ljava/lang/String;IJZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v4, v0, LX/Lqk;->A0M:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Loi;

    iget-object v6, v4, LX/Loi;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6yY;

    invoke-virtual {v4, v2}, LX/6yY;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v2, v6}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, LX/Lqk;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {v3}, LX/1ES;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v4

    invoke-interface {v6, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    const-string v35, ""

    const/16 v4, 0x18

    new-instance v5, LX/MDr;

    invoke-direct {v5, v3, v0, v4}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v39, v6, 0x1

    const-wide/16 v37, 0x4

    const v36, 0x7f142dfa

    new-instance v4, LX/LhP;

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    invoke-direct/range {v33 .. v39}, LX/LhP;-><init>(LX/SaK;Ljava/lang/String;IJZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v29, :cond_22

    iget-object v4, v0, LX/Lqk;->A04:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v4, 0x101039d00083533L    # 7.753249000771767E-304

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v4, v4

    :goto_b
    invoke-static {v0}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v6

    invoke-virtual {v6, v3, v4, v5}, LX/6Sd;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Z

    move-result v5

    invoke-static {v0}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, LX/6Sd;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-nez v4, :cond_20

    const/16 v22, 0x0

    if-eqz v5, :cond_21

    :cond_20
    const/16 v22, 0x1

    :cond_21
    invoke-static {v0}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/6Sd;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v4

    sget-object v8, LX/LmW;->A00:LX/LmW;

    iget-object v7, v0, LX/Lqk;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/Lqk;->A06:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qM;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v6, v4, v5}, LX/LmW;->A00(Landroid/content/Context;LX/0qM;J)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x2

    new-instance v17, LX/ME3;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, LX/ME3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    xor-int/lit8 v39, v22, 0x1

    const-string v4, "subtitle"

    invoke-static {v5, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v37, 0x6

    const v36, 0x7f144a47

    new-instance v4, LX/LhP;

    move-object/from16 v33, v4

    move-object/from16 v34, v17

    move-object/from16 v35, v5

    invoke-direct/range {v33 .. v39}, LX/LhP;-><init>(LX/SaK;Ljava/lang/String;IJZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v14, :cond_23

    iget-object v9, v0, LX/Lqk;->A0J:LX/MDm;

    const-string v4, "clickListener"

    invoke-static {v9, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v40, :cond_2a

    const-string v36, ""

    :goto_c
    const-wide/16 v38, 0x5

    const v37, 0x7f140bb2

    new-instance v4, LX/LhP;

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    invoke-direct/range {v34 .. v40}, LX/LhP;-><init>(LX/SaK;Ljava/lang/String;IJZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v4, v0, LX/Lqk;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    invoke-virtual {v4, v1, v3}, LX/21c;->A0y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/1wN;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v5

    :goto_d
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/1wN;->A09(Lcom/facebook/messaging/model/threads/NotificationSetting;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v30, :cond_24

    move/from16 v29, v16

    :cond_24
    iget-object v4, v0, LX/Lqk;->A0F:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v0, LX/Lqk;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/Lqk;->A0I:LX/Lhp;

    new-instance v5, LX/MDv;

    invoke-direct {v5, v6, v1, v2, v4}, LX/MDv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lhp;)V

    iget-object v4, v0, LX/Lqk;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, LX/JOs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/JOs;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v4, LX/JOs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x1c441

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    iput-object v7, v4, LX/JOs;->A01:LX/13Y;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    if-eqz v10, :cond_27

    invoke-static {v2, v0, v12}, LX/Lqk;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lqk;LX/Mfk;)LX/LJa;

    move-result-object v18

    :goto_e
    iget-object v2, v0, LX/Lqk;->A0L:LX/LW2;

    const v0, 0x10266

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, LX/1wJ;

    invoke-direct {v0, v6, v1, v3}, LX/1wJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0}, LX/1wJ;->A0x()LX/3R2;

    move-result-object v0

    iput-object v0, v2, LX/LW2;->A00:LX/KHy;

    move-object/from16 v19, v2

    :cond_25
    new-instance v16, LX/Kpa;

    move-object/from16 v17, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v11

    move/from16 v33, v10

    invoke-direct/range {v16 .. v33}, LX/Kpa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LJa;LX/LW2;LX/Mfk;LX/SaK;LX/SaK;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v15, v16

    :cond_26
    invoke-virtual {v13, v15}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_27
    move-object/from16 v18, v15

    goto :goto_e

    :cond_28
    invoke-static {v1}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v5

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v5

    goto/16 :goto_d

    :cond_2a
    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v8

    invoke-virtual {v8, v1, v3}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v4

    sget-object v5, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-object v7, v8, LX/1wN;->A00:Landroid/content/Context;

    if-ne v4, v5, :cond_2b

    const v4, 0x7f144a88

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_c

    :cond_2b
    const v6, 0x7f144a64

    iget-wide v4, v4, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v8, v4, v5}, LX/1wN;->A06(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v6}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_c

    :cond_2c
    const-wide/16 v4, 0x0

    goto/16 :goto_b

    :cond_2d
    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_a

    :cond_2e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Lqk;->A0C:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v0, LX/Lqk;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/Lqk;->A0I:LX/Lhp;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/MDl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/MDl;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/MDl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/MDl;->A03:LX/Lhp;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v6

    iput-object v6, v4, LX/MDl;->A02:LX/13Y;

    const/16 v7, 0xd

    new-instance v6, LX/VNS;

    invoke-direct {v6, v4, v7}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v6

    iput-object v6, v4, LX/MDl;->A04:LX/0T4;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v30, :cond_1b

    if-eqz v29, :cond_2f

    const-string v35, ""

    :goto_f
    const-wide/16 v37, 0x5

    const v36, 0x7f142f36

    new-instance v6, LX/LhP;

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move/from16 v39, v29

    invoke-direct/range {v33 .. v39}, LX/LhP;-><init>(LX/SaK;Ljava/lang/String;IJZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_2f
    invoke-static {v0}, LX/KwZ;->A05(LX/Lqk;)LX/1wN;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/1wN;->A09(Lcom/facebook/messaging/model/threads/NotificationSetting;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_f

    :cond_30
    const/4 v10, 0x0

    if-eqz v8, :cond_31

    goto/16 :goto_7

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_32
    iget-object v12, v4, LX/LYA;->A01:LX/MAk;

    goto/16 :goto_6

    :cond_33
    move/from16 v16, v29

    goto/16 :goto_5

    :cond_34
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KwZ;->A05:LX/Mfu;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    iget-object v0, p0, LX/KwZ;->A0B:LX/MB7;

    iput-object v0, p1, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A05:LX/Mdg;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3d701a87

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x5c2d799d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 2

    const v0, -0x632c4097

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x6f9fbd80

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x1e0b0fc1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v2, p0, LX/KwZ;->A05:LX/Mfu;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "threadKey"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v0}, LX/KwZ;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KwZ;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW6;

    iget-object v1, v0, LX/LW6;->A00:Landroid/app/Application;

    const v0, 0x7f145be6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_2
    const v0, 0x72e455ec

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/KwZ;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW6;

    iget-object v1, v0, LX/LW6;->A00:Landroid/app/Application;

    const v0, 0x7f145be5

    goto :goto_0
.end method
