.class public final LX/BNC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/BNC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/BNC;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/BNC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/BNC;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;Ljava/lang/Class;LX/0T4;I)V
    .locals 1

    iput p4, p0, LX/BNC;->$t:I

    iput-object p1, p0, LX/BNC;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0xc

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/BNC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/BNC;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/BNC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/BNC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/BNC;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v2, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v1, LX/TSy;

    iget-object v5, v1, LX/TSy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/TSy;->A04:LX/TsS;

    iget-object v3, v1, LX/TSy;->A00:LX/2dB;

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/TsV;

    iget-object v8, v0, LX/TsV;->value:Ljava/lang/String;

    sget-object v4, LX/2dM;->A0q:LX/2dM;

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/UbE;->A08(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/TsS;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v5, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v5, LX/LaZ;

    iget-object v1, v5, LX/LaZ;->A04:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v1, v2, v3}, LX/Lj0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)LX/KIc;

    move-result-object v6

    iput-object v6, v5, LX/LaZ;->A00:LX/KIc;

    const-string v1, "memberListResource"

    iget-object v7, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v7, LX/LoA;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v10, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v6 .. v11}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    iget-object v0, v5, LX/LaZ;->A00:LX/KIc;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/KIc;->A02()V

    iget-object v2, v5, LX/LaZ;->A00:LX/KIc;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/96i;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v8, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/96i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/96j;

    iput-object v1, v2, LX/96i;->A01:LX/96j;

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0a:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81071f000033eeL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v1, LX/96k;

    invoke-direct {v1, v8, v7, v6, v3}, LX/96k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v1, v2, LX/96i;->A06:LX/Dvm;

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v2, LX/96i;->A05:LX/BU6;

    iget-boolean v1, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/96i;->A07:Ljava/lang/Boolean;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/96i;->A08:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/96m;

    iput-object v1, v2, LX/96i;->A03:LX/96m;

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/96n;

    iput-object v1, v2, LX/96i;->A02:LX/96n;

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94o;

    iput-object v1, v2, LX/96i;->A04:LX/94o;

    iget-object v0, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/96i;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast v2, LX/96M;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/c3g;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/96M;->A04:LX/c3g;

    iget-object v4, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/96M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v2, LX/96M;->A05:LX/BRS;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v2, LX/96M;->A01:LX/BU6;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0w:LX/SYd;

    iput-object v1, v2, LX/96M;->A02:LX/SYd;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvm;

    iput-object v1, v2, LX/96M;->A03:LX/Dvm;

    iget-boolean v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/96M;->A06:Ljava/lang/Boolean;

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3, v5}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/96M;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/96M;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/96M;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast v2, LX/97R;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0q:LX/BVQ;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/97R;->A04:LX/BVQ;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/97R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v2, LX/97R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVc;

    iput-object v1, v2, LX/97R;->A05:LX/BVc;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77w;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/97R;->A02:LX/77w;

    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/97Y;

    iput-object v1, v2, LX/97R;->A07:LX/97Y;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v2, LX/97R;->A06:LX/BRS;

    instance-of v3, v4, LX/8zY;

    if-eqz v3, :cond_4

    move-object v1, v4

    check-cast v1, LX/8zY;

    iget-boolean v1, v1, LX/8zY;->A1T:Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/97R;->A0D:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/97R;->A0C:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    iput-object v1, v2, LX/97R;->A08:LX/PU8;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-static {v5, v1, v6}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/97R;->A0E:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    move-object v1, v4

    check-cast v1, LX/8zY;

    iget-boolean v1, v1, LX/8zY;->A1E:Z

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/97R;->A09:Ljava/lang/Boolean;

    instance-of v1, v4, LX/934;

    if-eqz v1, :cond_2

    check-cast v4, LX/934;

    iget-object v1, v4, LX/934;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUo;

    :goto_2
    iput-object v1, v2, LX/97R;->A03:LX/BUo;

    iget-object v0, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/97R;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/97H;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v3, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    const-class v4, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    const-class v5, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    const-class v6, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    const-class v7, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    const-class v8, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    const-class v9, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-static/range {v3 .. v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/97H;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T4;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/97J;

    iput-object v1, v2, LX/97H;->A02:LX/BT6;

    iget-object v4, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)LX/90j;

    move-result-object v1

    iput-object v1, v2, LX/97H;->A00:LX/90j;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v2, LX/97H;->A01:LX/BU6;

    const/4 v3, 0x3

    new-instance v1, LX/fbW;

    invoke-direct {v1, v4, v3}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/97H;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/97H;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    check-cast v2, LX/9BQ;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v4, LX/ZC4;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v4, LX/ZC4;->A0F:LX/Dd9;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9BQ;->A02:LX/BUW;

    iget-object v1, v4, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9BQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/9BQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v2, LX/9BQ;->A03:LX/BRS;

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/SYe;

    invoke-static {v3, v1, v5}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/9BQ;->A04:Ljava/lang/Integer;

    const-wide/16 v3, 0x19

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/9BQ;->A05:Ljava/lang/Long;

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9BQ;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast v2, LX/9At;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v7, LX/ZC4;

    iget-object v1, v7, LX/ZC4;->A0H:LX/0cF;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9At;->A0D:LX/0cF;

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93x;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9At;->A05:LX/93x;

    iget-object v1, v7, LX/ZC4;->A0E:LX/91E;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9At;->A04:LX/BR6;

    iget-object v1, v7, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v2, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l()LX/YpX;

    move-result-object v1

    iput-object v1, v2, LX/9At;->A03:LX/YpX;

    invoke-virtual {v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v2, LX/9At;->A08:LX/BRS;

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A15:LX/900;

    iput-object v1, v2, LX/9At;->A07:LX/900;

    iget-object v4, v7, LX/ZC4;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/ZC4;->A03:LX/0Wk;

    new-instance v1, LX/9Ax;

    invoke-direct {v1, v4, v3, v5}, LX/9Ax;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v1, v2, LX/9At;->A02:LX/BR5;

    invoke-virtual {v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v1

    iput-object v1, v2, LX/9At;->A06:LX/8Fz;

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/SYe;

    invoke-static {v5, v1, v6}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/9At;->A0B:Ljava/lang/Integer;

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast v2, LX/965;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v7, LX/bHP;

    invoke-static {v7}, LX/bHP;->A0M(LX/bHP;)LX/BRL;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0B:LX/BRL;

    invoke-static {v7}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v2, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/bHP;->A0K(LX/bHP;)LX/905;

    move-result-object v1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/965;->A02:LX/ArQ;

    invoke-static {v7}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iput-object v8, v2, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, LX/965;->A0G:Ljava/lang/Boolean;

    iput-object v5, v2, LX/965;->A0L:Ljava/lang/Boolean;

    iput-object v5, v2, LX/965;->A0K:Ljava/lang/Boolean;

    iput-object v5, v2, LX/965;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/bHP;->A0Z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0I:Ljava/lang/Boolean;

    invoke-static {v7}, LX/bHP;->A0U(LX/bHP;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, LX/bHP;->A0V()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8106ba0000315fL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0D:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0E:Ljava/lang/Boolean;

    invoke-static {v7}, LX/bHP;->A0L(LX/bHP;)LX/91v;

    move-result-object v1

    iget-object v3, v1, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0h:Ljava/lang/Integer;

    invoke-interface {v3, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0Q:Ljava/lang/Integer;

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/SYe;

    invoke-static {v8, v1, v6}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0R:Ljava/lang/Integer;

    invoke-static {v7}, LX/bHP;->A0O(LX/bHP;)LX/BRS;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0C:LX/BRS;

    iput-object v5, v2, LX/965;->A0M:Ljava/lang/Boolean;

    iput-object v5, v2, LX/965;->A0J:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/965;->A0N:Ljava/lang/Boolean;

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, v2, LX/965;->A0S:Ljava/util/Map;

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/965;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGj;

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v5

    iget-object v0, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v0, LX/CHl;

    iget-object v4, v0, LX/CHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/CHl;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v2, LX/QnJ;->A09:LX/QnJ;

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_9
    check-cast v2, LX/2Sn;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v3, LX/QnC;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v1, v1}, LX/RXO;->A01(LX/2Sn;LX/QnC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/QnJ;

    invoke-static {v2, v0, v1, v1, v1}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    iget-object v12, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v12, LX/KpH;

    iget-object v4, v12, LX/KpH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v12, LX/KpH;->A01:LX/LKR;

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LqU;

    iget-object v0, v12, LX/KpH;->A01:LX/LKR;

    iget-object v7, v0, LX/LKR;->A03:Ljava/lang/String;

    sget-object v3, LX/5nE;->A05:LX/5nE;

    sget-object v2, LX/L6X;->A02:LX/L6X;

    iget-object v9, v0, LX/LKR;->A02:Ljava/lang/String;

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/LqU;->A00(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/KpH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_7

    sget-object v2, LX/Xd9;->A05:LX/Xd9;

    iget-object v1, v12, LX/KpH;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/LKR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/Xd9;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v7, 0x2

    const-string/jumbo v1, "xma_thread_id"

    iget-object v0, v12, LX/KpH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "xma_mailbox_type"

    iget-object v0, v12, LX/KpH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    iget-object v1, v12, LX/KpH;->A02:LX/WxM;

    iget-object v0, v13, LX/LKR;->A03:Ljava/lang/String;

    new-instance v10, LX/SQi;

    invoke-direct/range {v10 .. v15}, LX/SQi;-><init>(LX/1Wa;LX/KpH;LX/LKR;Ljava/util/Map;I)V

    new-instance v2, LX/SQi;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, LX/SQi;-><init>(LX/1Wa;LX/KpH;LX/LKR;Ljava/util/Map;I)V

    invoke-virtual {v1, v0, v10, v2}, LX/WxM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_b
    check-cast v2, LX/9BQ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Ao;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/9BQ;->A02:LX/BUW;

    iget-object v3, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v3, LX/ZC3;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v3, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/9BQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/9BQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v2, LX/9BQ;->A03:LX/BRS;

    iget-wide v3, v3, LX/ZC3;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/9BQ;->A05:Ljava/lang/Long;

    iget-object v0, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9BQ;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v1, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v0, LX/MAu;

    iget-wide v3, v0, LX/MAu;->A00:J

    iget-object v0, v0, LX/MAu;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x4516

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fj;

    sget-object v1, LX/LrO;->A00:LX/LrO;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v7, v0, v5}, LX/LrO;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v4}, LX/2fj;->A09(Lcom/facebook/msys/mca/MailboxCallback;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_d
    iget-object v2, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v5, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v4, LX/MAu;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A02:LX/UHM;

    sget-object v2, LX/LrO;->A00:LX/LrO;

    iget-wide v0, v4, LX/MAu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/MAu;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v1, v0}, LX/LrO;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v2, v3, LX/UHM;->A00:LX/4YG;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v5, v1, v6, v4, v0}, LX/LMg;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MAu;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)V

    invoke-virtual {v2}, LX/AJL;->A23()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_e
    iget-object v4, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/2Zw;->A00()V

    iget-object v2, v0, LX/BNC;->A02:Ljava/lang/Object;

    check-cast v2, LX/CHP;

    iget-object v1, v0, LX/BNC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const/16 v0, 0x21

    new-instance v11, LX/SkV;

    invoke-direct {v11, v4, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/CHP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v2, LX/CHP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/CHP;->A00:LX/0Wk;

    new-instance v7, LX/eUX;

    invoke-direct {v7, v3}, LX/eUX;-><init>(I)V

    new-instance v3, LX/drI;

    invoke-direct/range {v3 .. v11}, LX/drI;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/fK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/drI;->A00()V

    goto :goto_3

    :pswitch_f
    iget-object v1, v0, LX/BNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x241ce

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAh;

    iget-object v0, v0, LX/RAh;->A00:LX/R65;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/R65;->A00:Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_8
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_0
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
