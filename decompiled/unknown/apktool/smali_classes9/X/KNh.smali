.class public final LX/KNh;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelInviteLinkFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LGD;

.field public A02:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/Mfu;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/KDG;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNh;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNh;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNh;->A09:LX/13Y;

    return-void
.end method

.method private final A01()V
    .locals 9

    iget-object v2, p0, LX/KNh;->A06:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNh;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v5, LX/2Km;->A0J:LX/2Km;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    const/4 v8, 0x0

    sget-object v7, LX/2LP;->A02:LX/2LP;

    new-instance v3, LX/Kn4;

    invoke-direct/range {v3 .. v8}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;LX/KNh;Z)V
    .locals 14

    iget-object v2, p1, LX/KNh;->A07:LX/KDG;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "cmLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v4, p1, LX/KNh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    invoke-static {v1, v4, v0}, LX/3n7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v11, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object p1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    iget-object v13, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v7

    move-object v10, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v2}, LX/Lo3;-><init>(LX/KDG;)V

    if-eqz p2, :cond_4

    invoke-virtual {v0, v1, v3}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_4
    invoke-virtual {v0, v1, v3}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v2, v1, p0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_6
    invoke-virtual {v2, v1, p0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method public static final A03(LX/KNh;)V
    .locals 21

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v8, LX/KNh;->A02:Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    :goto_0
    sget-object v2, LX/RX7;->A00:LX/RX7;

    iget-object v1, v8, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v3, v0}, LX/RX7;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {v8}, LX/KNh;->A01()V

    return-void

    :cond_1
    sget-object v0, LX/2IJ;->A02:LX/2IJ;

    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v1

    :cond_2
    iget-object v1, v8, LX/KNh;->A02:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iget-object v1, v8, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    :cond_5
    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    if-ne v5, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iget-object v0, v8, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    invoke-static {v0, v1}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f144c25

    if-eqz v4, :cond_9

    const v6, 0x7f144c26

    :cond_9
    :goto_3
    iget-object v2, v8, LX/KNh;->A06:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_c

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_b

    const v6, 0x7f1456de

    if-eqz v4, :cond_9

    const v6, 0x7f1456df

    goto :goto_3

    :cond_b
    const v6, 0x7f140ced

    if-eqz v4, :cond_9

    const v6, 0x7f140cec

    goto :goto_3

    :cond_c
    iget-object v10, v8, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v8, LX/KNh;->A08:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    new-instance v5, LX/Bjj;

    invoke-direct {v5}, LX/Bjj;-><init>()V

    iget-object v4, v8, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_e
    move-object v3, v5

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5, v1, v4, v0}, LX/Bjj;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v3, :cond_10

    if-eqz v0, :cond_10

    const/16 v18, 0x1

    :goto_4
    new-instance v11, LX/M9I;

    invoke-direct {v11, v7, v8, v3}, LX/M9I;-><init>(Landroid/content/Context;LX/KNh;Z)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "https://www.facebook.com/help/messenger-app/1152154158609766?ref=learn_more"

    const/16 v16, 0x1

    new-instance v9, LX/CQj;

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 p0, v17

    invoke-direct/range {v9 .. v21}, LX/CQj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PUt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_10
    const/16 v18, 0x0

    goto :goto_4

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/KNh;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/KNh;->A07:LX/KDG;

    if-nez v4, :cond_1

    const-string v0, "cmLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/KNh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/4 v13, 0x0

    move-object v10, v13

    if-eqz v0, :cond_4

    move-object v10, v2

    :cond_4
    const-wide/16 v8, 0x0

    if-eqz v10, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v6, v8

    if-lez v0, :cond_9

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v13, v0, v1}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_5
    :goto_2
    const/4 v3, 0x0

    if-eqz p2, :cond_7

    if-nez v2, :cond_8

    move-object v11, v13

    :goto_3
    if-eqz v10, :cond_6

    iget-wide v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :cond_6
    const/4 v9, 0x0

    const-string v16, "invite_link_settings"

    const-string p0, "thread_settings"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v17, p1

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_b

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v4}, LX/Lo3;-><init>(LX/KDG;)V

    invoke-virtual {v0, v5, v8}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v2, v13

    goto :goto_1

    :cond_a
    move-object v2, v13

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v5, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNh;->A05:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7be1a2a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "THREAD_KEY"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/KNh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNh;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    iput-object v0, p0, LX/KNh;->A07:LX/KDG;

    const v0, 0x432e348a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1605f1cc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/KNh;->A01()V

    iget-object v1, p0, LX/KNh;->A05:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f141d63

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/KNh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    new-instance v3, LX/LGD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/LGD;->A05:LX/13Y;

    invoke-static {v6}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/LGD;->A06:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iput-object v4, v3, LX/LGD;->A04:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x5

    new-instance v0, LX/Mag;

    invoke-direct {v0, v6, v3, v1}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v3, LX/LGD;->A02:Landroidx/lifecycle/LiveData;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v3, LX/LGD;->A03:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x23

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v3, LX/LGD;->A01:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x8

    new-instance v0, LX/Yqw;

    invoke-direct {v0, v6, v3, v1}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v3, LX/LGD;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/LGD;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/KNh;->A01:LX/LGD;

    const-string v2, "channelInviteLinkViewData"

    iget-object v1, v3, LX/LGD;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/KNh;->A01:LX/LGD;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/LGD;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
