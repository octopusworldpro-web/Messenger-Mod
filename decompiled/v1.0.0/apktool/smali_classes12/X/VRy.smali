.class public final LX/VRy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRy;->$t:I

    iput-object p2, p0, LX/VRy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VRy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/VRy;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/1HM;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VRy;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/VRy;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v13, v0}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v2, LX/IhI;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v2, LX/IhI;

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRa;

    iget-object v0, v0, LX/NRa;->A07:LX/j4H;

    invoke-static {v2, v0, v1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_0
    if-eqz v2, :cond_14

    iget-object v0, v2, LX/IhI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto/16 :goto_b

    :pswitch_2
    check-cast v13, LX/6sO;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nev;

    iget-object v5, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v5, LX/A3v;

    iget-object v0, v6, LX/Nev;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    invoke-static {v13}, LX/Ns5;->A00(LX/6sO;)LX/Ns5;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v3, v6, LX/Nev;->A07:LX/j4H;

    invoke-static {v5}, LX/Nev;->A00(LX/A3v;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x14c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/Ns5;->loggedName:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_3
    check-cast v13, LX/OTk;

    if-eqz v13, :cond_1

    iget-boolean v2, v13, LX/OTk;->A04:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v3, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v3}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v1

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0Q:J

    :cond_1
    iget-object v2, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v13, :cond_f

    iget-object v1, v13, LX/OTk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-boolean v0, v13, LX/OTk;->A04:Z

    if-eqz v0, :cond_f

    move-object v3, v1

    goto/16 :goto_6

    :pswitch_4
    check-cast v13, LX/M4l;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    iget-object v3, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v13, LX/M4l;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v1, v13, LX/M4l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A00:I

    if-nez v0, :cond_14

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOX;

    invoke-virtual {v0}, LX/AOX;->A00()V

    goto/16 :goto_b

    :pswitch_5
    check-cast v13, LX/UYn;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VRy;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v13, LX/UYn;->A00:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v13, LX/UYn;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/UYn;

    invoke-direct {v0, v1, v2}, LX/UYn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CG7;

    iget-object v3, v0, LX/CG7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CG7;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/KFu;->A0I:LX/KFu;

    if-nez v1, :cond_3

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0xce

    const/4 v7, 0x2

    const/16 v8, 0x71

    const/4 v9, 0x3

    invoke-static/range {v2 .. v9}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    goto/16 :goto_b

    :cond_3
    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v5

    goto :goto_1

    :pswitch_7
    iget-object v0, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KnP;

    iget-object v2, v0, LX/KnP;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/KnP;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/KnP;->A03:LX/Vbs;

    if-eqz v2, :cond_4

    invoke-interface {v0, v2}, LX/Vbs;->Fo2(Lcom/facebook/user/model/User;)V

    goto/16 :goto_b

    :cond_4
    if-eqz v1, :cond_14

    invoke-interface {v0, v1}, LX/Vbs;->FEh(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast v13, LX/XaF;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v1, LX/X0k;

    iget-object v0, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-object v2, v13, LX/XaF;->A04:Ljava/lang/Integer;

    iget-object v0, v13, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget v3, v13, LX/XaF;->A00:I

    invoke-static/range {v0 .. v5}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tb8;

    iget-object v0, v1, LX/Tb8;->A01:LX/9N8;

    iget-object v0, v0, LX/9N8;->A0L:Ljava/lang/String;

    goto :goto_2

    :pswitch_a
    iget-object v1, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tb8;

    iget-object v0, v1, LX/Tb8;->A01:LX/9N8;

    iget-object v0, v0, LX/9N8;->A0J:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/Tb8;->A08(LX/Tb8;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_b
    check-cast v13, LX/M4l;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v3, LX/ANt;

    iget-object v1, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/ANt;->A0L:LX/2Ri;

    monitor-enter v3

    :try_start_0
    iget-object v0, v13, LX/M4l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/ANt;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/ANt;->A00(LX/ANt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v13, LX/M4l;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget v4, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A00:I

    if-nez v4, :cond_a

    iget-object v0, v3, LX/ANt;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lt1;

    iget-object v4, v3, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    invoke-virtual {v6, v4, v1, v0, v5}, LX/Lt1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V

    new-instance v8, LX/9MH;

    invoke-direct {v8}, LX/9MH;-><init>()V

    const/16 v0, 0x2711

    iput v0, v8, LX/9MH;->A01:I

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A07:Ljava/lang/String;

    iput-object v0, v8, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const/16 v0, 0x424

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v8, LX/9MH;->A0S:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/9MH;->A0Y:Z

    new-instance v0, LX/MKM;

    invoke-direct {v0, v3, v2}, LX/MKM;-><init>(LX/ANt;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;)V

    iput-object v0, v8, LX/9MH;->A08:LX/Vau;

    new-instance v0, LX/MKL;

    invoke-direct {v0, v3, v2, v1}, LX/MKL;-><init>(LX/ANt;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, v8, LX/9MH;->A07:LX/Ds9;

    iget-object v1, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A06:Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/9MH;->A0E:Ljava/lang/Long;

    invoke-virtual {v8, v1}, LX/9MH;->A0B(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v8, LX/9MH;->A02:I

    sget-object v0, LX/6sN;->A1u:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/9MH;->A0F:Ljava/lang/Long;

    invoke-virtual {v8, v1}, LX/9MH;->A0D(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v8, LX/9MH;->A03:I

    sget-object v0, LX/6sN;->A1t:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    :cond_8
    new-instance v2, LX/9N8;

    invoke-direct {v2, v8}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, v3, LX/ANt;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/8sF;

    invoke-direct {v0, v1, v2}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ANt;->A00:LX/AMu;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/AMu;->A02()V

    :cond_9
    iput-boolean v4, v3, LX/ANt;->A0K:Z

    :goto_3
    iput-object v5, v3, LX/ANt;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v0, -0x1

    if-ne v4, v0, :cond_b

    iget-object v1, v3, LX/ANt;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iput-boolean v6, v3, LX/ANt;->A0K:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_4
    monitor-exit v3

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_c
    check-cast v13, LX/29k;

    const/4 v5, 0x0

    if-eqz v13, :cond_c

    iget-object v2, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v0, LX/VG6;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VG6;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-virtual {v13, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U96;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/U96;->A00:LX/Tgk;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/Tgk;->BOB()J

    move-result-wide v12

    invoke-virtual {v1}, LX/Tgk;->BOH()J

    move-result-wide v10

    invoke-virtual {v1}, LX/Tgk;->BOJ()J

    move-result-wide v8

    invoke-virtual {v1}, LX/Tgk;->BOK()J

    move-result-wide v6

    invoke-virtual {v1}, LX/Tgk;->BOL()J

    move-result-wide v4

    invoke-virtual {v1}, LX/Tgk;->BOM()J

    move-result-wide v2

    const/4 v0, 0x6

    new-array v1, v0, [J

    aput-wide v12, v1, v14

    const/4 v0, 0x1

    aput-wide v10, v1, v0

    const/4 v0, 0x2

    aput-wide v8, v1, v0

    const/4 v0, 0x3

    aput-wide v6, v1, v0

    const/4 v0, 0x4

    aput-wide v4, v1, v0

    const/4 v0, 0x5

    aput-wide v2, v1, v0

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-virtual {v0, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v5

    :pswitch_d
    check-cast v13, Ljava/lang/String;

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v1, LX/6go;

    iget-object v2, v1, LX/6go;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v7, LX/IoV;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "control_otid"

    iget-object v0, v7, LX/IoV;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-wide v0, v7, LX/IoV;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-wide/16 v5, 0x1

    cmp-long v4, v0, v5

    if-nez v4, :cond_d

    const-string v1, "bounded"

    :goto_5
    const/16 v0, 0xc5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v1, "effective_message_limit"

    iget-object v0, v7, LX/IoV;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget-wide v0, v7, LX/IoV;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "control_received_ts_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v0, 0x130

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "received"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v0, "stage"

    const-string v7, "permission_granted"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v0, "outcome"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v14 .. v22}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v5, 0x0

    const/16 v0, 0xe7

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "permission"

    const/16 v0, 0xfb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "thread"

    const-string v17, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_d
    const-wide/16 v5, 0x2

    cmp-long v4, v0, v5

    if-nez v4, :cond_e

    const/16 v0, 0x108

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    const-string v1, "unknown"

    goto :goto_5

    :pswitch_e
    iget-object v1, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v1, LX/NTg;

    iget-object v2, v1, LX/NTg;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :cond_f
    :goto_6
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_f
    iget-object v4, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v4, LX/NXE;

    iget-boolean v1, v4, LX/NXE;->A0F:Z

    if-eqz v1, :cond_10

    const-string v5, "tasks_tab"

    :goto_7
    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v4, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/NXE;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/NXE;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/NXE;->A08:Ljava/lang/String;

    const-string v4, "add_item"

    const-string v7, "new_item_tab"

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/OaF;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v0, v0, LX/VRy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_10
    const-string v5, "shopping_list_tab"

    goto :goto_7

    :pswitch_10
    iget-object v4, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v4, LX/NWA;

    iget-object v2, v4, LX/NWA;->A04:LX/Nu0;

    instance-of v1, v2, LX/NZu;

    const/4 v11, 0x0

    if-eqz v1, :cond_12

    check-cast v2, LX/NZu;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :goto_8
    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v4, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_11

    iget-object v9, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_9
    const-string v6, "homebase_tab"

    const-string v5, "add_item"

    const-string v8, "new_item_tab"

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/OaF;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v4, v4, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ojj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Ojj;->A01:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, LX/Ojj;->A02()Z

    move-result v0

    new-instance v1, LX/NZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NZe;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/NZe;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/NZe;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto :goto_b

    :cond_11
    move-object v9, v11

    move-object v10, v11

    goto :goto_9

    :cond_12
    move-object v1, v11

    goto :goto_8

    :pswitch_11
    check-cast v13, LX/Np1;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    iget-object v2, v1, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/VRy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nty;

    check-cast v0, LX/NZT;

    iget-object v0, v0, LX/NZT;->A00:LX/O3n;

    iget-object v4, v0, LX/O3n;->A05:Ljava/lang/String;

    iget-object v5, v13, LX/Np1;->value:Ljava/lang/String;

    invoke-static {v1}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/MwA;->A02(LX/MwA;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x568

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/OaF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v4

    :goto_a
    invoke-virtual {v3, v2, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto :goto_b

    :pswitch_12
    iget-object v0, v0, LX/VRy;->A01:Ljava/lang/Object;

    check-cast v0, LX/CF3;

    iget-object v0, v0, LX/CF3;->A03:LX/9N8;

    iget-object v0, v0, LX/9N8;->A08:LX/Vau;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Vau;->Fl0()V

    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
        :pswitch_0
    .end packed-switch
.end method
