.class public final LX/PKv;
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

    iput p2, p0, LX/PKv;->$t:I

    iput-object p1, p0, LX/PKv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PKv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v8, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01:Landroid/content/Context;

    iget-object v7, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0W:LX/6FY;

    const/4 v0, 0x6

    new-instance v5, LX/PNr;

    invoke-direct {v5, v1, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/PNr;

    invoke-direct {v4, v1, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/Sj2;

    invoke-direct {v3, v1, v0}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    const v0, 0x28328

    invoke-static {v7, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/6Fw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/6Fw;->A06:Landroid/content/Context;

    iput-object v7, v1, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/6Fw;->A0n:LX/6FY;

    iput-object v5, v1, LX/6Fw;->A0i:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/6Fw;->A0h:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/6Fw;->A0l:LX/j4H;

    iput-object v0, v1, LX/6Fw;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0P:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0N:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0a:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0c:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0b:Ljava/util/Map;

    iput-object v2, v1, LX/6Fw;->A0D:LX/13X;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0O:Ljava/lang/Object;

    sget-object v0, LX/6Fx;->A03:LX/6Fx;

    iput-object v0, v1, LX/6Fw;->A0H:LX/6Fx;

    iput-object v0, v1, LX/6Fw;->A0G:LX/6Fx;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iget-object v0, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    iget-object v1, v0, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v1, LX/Nyg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nyg;->A00:LX/13X;

    iput-object v0, v1, LX/Nyg;->A01:LX/13X;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Nyg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Nyg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v8, LX/Oez;

    iget-object v1, v8, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2b3

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v7

    iget-object v6, v8, LX/Oez;->A0M:LX/BqS;

    iget-object v5, v8, LX/Oez;->A0L:LX/DxS;

    const/4 v0, 0x5

    new-instance v4, LX/PKv;

    invoke-direct {v4, v8, v0}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/cIH;

    invoke-direct {v3, v8, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/byr;

    invoke-direct {v2, v8, v0}, LX/byr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/Vms;

    invoke-direct {v0, v8, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0G:LX/Dvv;

    iput-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0F:LX/DxS;

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A03:LX/13X;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A04:Ljava/util/HashMap;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A09:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A06:Ljava/util/HashSet;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0A:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    iget-object v1, v0, LX/Oez;->A0A:LX/PR9;

    instance-of v0, v1, LX/Ol9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OFi;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/OFi;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    iget-object v0, v4, LX/OFi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oez;

    iget-object v1, v2, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241db

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const v0, 0x1c2b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iget-object v0, v2, LX/Oez;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyg;

    iget-object v0, v2, LX/Oez;->A0L:LX/DxS;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/OKa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OKa;->A01:LX/Nyg;

    iput-object v0, v2, LX/OKa;->A05:LX/DxS;

    iput-object v4, v2, LX/OKa;->A03:LX/13X;

    iput-object v3, v2, LX/OKa;->A02:LX/13X;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v2, LX/OKa;->A06:Ljava/util/Map;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/OKa;->A00:J

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, LX/OKa;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mq9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Mq9;->A02:LX/MqI;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mq9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Mq9;->A06:Ljava/util/Set;

    return-object v0

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMI;

    iget-object v1, v2, LX/KMI;->A05:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    check-cast v0, LX/Mnc;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Mnc;->A07(Landroid/content/Context;LX/5Uv;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMI;

    iget-object v0, v4, LX/KMI;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v1, v4, LX/KMI;->A05:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, LX/5Uv;->A03:LX/5Uv;

    sget-object v0, LX/4wT;->A2B:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/KMI;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v4, LX/KMI;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const v0, 0x1c02c

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v4, LX/KMI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    const/4 v0, 0x0

    new-instance v2, LX/P6I;

    invoke-direct {v2, v1, v4, v0}, LX/P6I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/MwO;

    invoke-direct {v1, v4, v0}, LX/MwO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "create_ai_group_activity"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/PKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPp;

    iget-object v4, v0, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-static {v0}, LX/AQH;->A00(LX/5Uv;)LX/4wT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_8

    iget-object v3, v3, LX/OMx;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/OZy;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x10ea2e05

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/OZy;->A04(LX/OZy;Ljava/lang/String;)V

    const-string v0, "start_scroll_ai_activity_id"

    :goto_3
    invoke-static {v5, v0, v3, v2}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v5, LX/OZy;->A03:Ljava/lang/String;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/OZy;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x10ea2e05

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/OZy;->A04(LX/OZy;Ljava/lang/String;)V

    const-string v0, "start_scroll_ai_bot_id"

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
