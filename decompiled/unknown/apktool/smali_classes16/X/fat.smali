.class public abstract LX/fat;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v5, LX/gho;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/gho;->A01:Ljava/util/Map;

    iput-object v1, v5, LX/gho;->A00:LX/0qL;

    goto/16 :goto_0

    :pswitch_1
    new-instance v5, LX/hOi;

    invoke-direct {v5}, LX/hOi;-><init>()V

    return-object v5

    :pswitch_2
    new-instance v5, LX/gD5;

    invoke-direct {v5}, LX/gD5;-><init>()V

    return-object v5

    :pswitch_3
    new-instance v5, LX/hR0;

    invoke-direct {v5}, LX/hR0;-><init>()V

    return-object v5

    :pswitch_4
    new-instance v5, LX/i1a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_5
    new-instance v5, LX/hE2;

    invoke-direct {v5}, LX/hE2;-><init>()V

    return-object v5

    :pswitch_6
    new-instance v5, LX/h5u;

    invoke-direct {v5}, LX/h5u;-><init>()V

    return-object v5

    :pswitch_7
    invoke-static {}, LX/2zH;->A03()LX/3vi;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {}, LX/2zH;->A01()LX/3SF;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {}, LX/2zH;->A02()LX/3vZ;

    move-result-object v5

    return-object v5

    :pswitch_a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    const/4 v0, 0x5

    new-instance p1, LX/SPZ;

    invoke-direct {p1, p3, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance p0, LX/VUN;

    invoke-direct {p0, p3, v5}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/Jdd;->A00:LX/Jdd;

    sget-object v1, LX/hbC;->A0B:LX/hIW;

    const/4 v0, 0x3

    new-instance v3, LX/SOa;

    invoke-direct {v3, v1, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/MoS;

    invoke-direct {v2, p3, v5}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/SjH;

    invoke-direct {v0, p3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/hbC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/hbC;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v5, LX/hbC;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/hbC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/hbC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/hbC;->A08:LX/j4H;

    iput-object v2, v5, LX/hbC;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, LX/hbC;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x40

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, v5, LX/hbC;->A0A:[Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/hbC;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/hbC;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/hbC;->A02:Ljava/util/HashSet;

    goto/16 :goto_0

    :pswitch_b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3c084

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/gpS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/gpS;->A00:LX/hbC;

    goto/16 :goto_0

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A01:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/PL4;

    invoke-direct {v0, v5, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A03:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/PL4;

    invoke-direct {v0, v5, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/PL4;

    invoke-direct {v0, v5, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A04:LX/0T4;

    goto/16 :goto_0

    :pswitch_d
    new-instance v5, LX/h5a;

    invoke-direct {v5}, LX/h5a;-><init>()V

    return-object v5

    :pswitch_e
    new-instance v5, LX/hAp;

    invoke-direct {v5}, LX/hAp;-><init>()V

    return-object v5

    :pswitch_f
    new-instance v5, LX/hXd;

    invoke-direct {v5}, LX/hXd;-><init>()V

    return-object v5

    :pswitch_10
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/htF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/htF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A05:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A0C:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A04:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A07:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A0B:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A01:Landroid/os/Handler;

    const v0, 0x1c41a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A09:LX/13Y;

    const v0, 0x1c3ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A08:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A03:LX/13Y;

    invoke-static {v5}, LX/htF;->A00(LX/htF;)LX/hXd;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v1, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "-"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v5, LX/htF;->A0D:Ljava/lang/String;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A0A:LX/13Y;

    invoke-static {v5}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/hXd;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/htF;->A00:I

    iget-object v0, v5, LX/htF;->A0A:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/htF;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/htF;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/J9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v5, LX/htF;->A0F:Z

    const/16 v1, 0xe

    new-instance v0, LX/j7O;

    invoke-direct {v0, v5, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/htF;->A0E:LX/0T4;

    iget-object v0, v5, LX/htF;->A0C:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v5, v1}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    invoke-direct {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;-><init>()V

    return-object v5

    :pswitch_12
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object p0, LX/5h4;->A00:LX/5h4;

    sget-object v4, LX/hKq;->A00:LX/hKq;

    sget-object v3, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    sget-object v1, LX/hKp;->A00:LX/hKp;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    new-instance v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A06:LX/5h4;

    iput-object v4, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A07:LX/hKq;

    iput-object v3, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A02:LX/0qL;

    iput-object v2, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A05:LX/hKp;

    iput-object v0, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A09:Ljava/lang/Object;

    const v0, 0x143f0

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A04:LX/13Y;

    const v0, 0x1c01d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A03:LX/13Y;

    goto :goto_0

    :pswitch_13
    new-instance v5, LX/h4Z;

    invoke-direct {v5}, LX/h4Z;-><init>()V

    return-object v5

    :pswitch_14
    new-instance v5, Lcom/facebook/common/perftest/DrawFrameLogger;

    invoke-direct {v5}, Lcom/facebook/common/perftest/DrawFrameLogger;-><init>()V

    return-object v5

    :pswitch_15
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2407e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A02:LX/13Y;

    const v0, 0x18035

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A04:LX/3F1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_16
    new-instance v5, LX/Lqu;

    invoke-direct {v5}, LX/Lqu;-><init>()V

    return-object v5

    :pswitch_17
    new-instance v5, LX/hd3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_18
    new-instance v5, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;

    invoke-direct {v5}, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;-><init>()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x7a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public static A01(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/fat;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x402f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/3d4;->A00()LX/4w2;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, LX/gwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/fdD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/Spj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/Pxd;

    invoke-direct {v0}, LX/Pxd;-><init>()V

    return-object v0

    :pswitch_6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/hR6;

    invoke-direct {v0, p2}, LX/hR6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_7
    new-instance v0, LX/h3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    invoke-direct {v0}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/81h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/h3Z;

    invoke-direct {v0}, LX/h3Z;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/hbK;

    invoke-direct {v0}, LX/hbK;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/hNP;

    invoke-direct {v0}, LX/hNP;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/h8y;

    invoke-direct {v0}, LX/h8y;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/hPS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/hQ3;

    invoke-direct {v0}, LX/hQ3;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/h6c;

    invoke-direct {v0}, LX/h6c;-><init>()V

    return-object v0

    :pswitch_12
    const v0, 0x3c011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, LX/gw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/gw7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/hww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/iQY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/hc5;

    invoke-direct {v0}, LX/hc5;-><init>()V

    return-object v0

    :pswitch_18
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/hXK;

    invoke-direct {v0, p2}, LX/hXK;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    new-instance v0, LX/hXx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/htH;

    invoke-direct {v0}, LX/htH;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/i2I;

    invoke-direct {v0}, LX/i2I;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/hWi;

    invoke-direct {v0}, LX/hWi;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/hKT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/hwx;

    invoke-direct {v0}, LX/hwx;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/h3c;

    invoke-direct {v0}, LX/h3c;-><init>()V

    return-object v0

    :pswitch_20
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/hDn;

    invoke-direct {v0, p2}, LX/hDn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_21
    new-instance v0, LX/hBf;

    invoke-direct {v0}, LX/hBf;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/i6F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/hKX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    invoke-direct {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    invoke-direct {v0}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;-><init>()V

    return-object v0

    :pswitch_26
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;

    invoke-direct {v0, p2}, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/hMA;

    invoke-direct {v0, p2}, LX/hMA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_28
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h6b;

    invoke-direct {v0, p2}, LX/h6b;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_29
    new-instance v0, LX/h3U;

    invoke-direct {v0}, LX/h3U;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v0, LX/h3b;

    invoke-direct {v0}, LX/h3b;-><init>()V

    return-object v0

    :pswitch_2b
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/haB;

    invoke-direct {v0, p2}, LX/haB;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/h3Y;

    invoke-direct {v0}, LX/h3Y;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/h4D;

    invoke-direct {v0}, LX/h4D;-><init>()V

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/gw5;->A00()LX/hOo;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/hIT;->A00()Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, LX/hIT;->A01()Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    move-result-object v0

    return-object v0

    :pswitch_31
    new-instance v0, LX/kV9;

    invoke-direct {v0}, LX/kV9;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, LX/hM6;

    invoke-direct {v0}, LX/hM6;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/h5W;

    invoke-direct {v0}, LX/h5W;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;

    invoke-direct {v0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;-><init>()V

    return-object v0

    :pswitch_35
    invoke-static {}, LX/11N;->A00()LX/ihV;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_37
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_38
    new-instance v0, LX/hcX;

    invoke-direct {v0}, LX/hcX;-><init>()V

    return-object v0

    :pswitch_39
    new-instance v0, LX/hM5;

    invoke-direct {v0}, LX/hM5;-><init>()V

    return-object v0

    :pswitch_3a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/gxi;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Pw7;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, LX/gws;->A00()LX/gwt;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/hP5;

    invoke-direct {v0, p2}, LX/hP5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3e
    new-instance v0, LX/hOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/hMD;

    invoke-direct {v0}, LX/hMD;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/hMN;

    invoke-direct {v0}, LX/hMN;-><init>()V

    return-object v0

    :pswitch_41
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h7e;

    invoke-direct {v0, p2}, LX/h7e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_42
    new-instance v0, LX/LgP;

    invoke-direct {v0}, LX/LgP;-><init>()V

    return-object v0

    :pswitch_43
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/hcY;

    invoke-direct {v0, p2}, LX/hcY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_44
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    invoke-direct {v0, p2}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_45
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    invoke-direct {v0, p2}, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_46
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    invoke-direct {v0, p2}, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_47
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;

    invoke-direct {v0, p2}, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_48
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;

    invoke-direct {v0, p2}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_49
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    invoke-direct {v0, p2}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/hBs;

    invoke-direct {v0, p2}, LX/hBs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;

    invoke-direct {v0, p2}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/h5k;

    invoke-direct {v0}, LX/h5k;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;

    invoke-direct {v0}, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/hA4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v0, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;-><init>()V

    return-object v0

    :pswitch_50
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h6p;

    invoke-direct {v0, p2}, LX/h6p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_51
    new-instance v0, LX/h6d;

    invoke-direct {v0}, LX/h6d;-><init>()V

    return-object v0

    :pswitch_52
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    invoke-direct {v0, p2}, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_54
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_55
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_56
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_57
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/gUE;

    invoke-direct {v0, p2}, LX/gUE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_58
    new-instance v0, LX/h6e;

    invoke-direct {v0}, LX/h6e;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/hIb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5b
    new-instance v0, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;

    invoke-direct {v0}, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;-><init>()V

    return-object v0

    :pswitch_5c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/gF2;

    invoke-direct {v0, p2}, LX/gF2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RJF;

    invoke-direct {v0, p2}, LX/RJF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/h5h;

    invoke-direct {v0}, LX/h5h;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;-><init>()V

    return-object v0

    :pswitch_60
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_61
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_62
    new-instance v0, LX/hbQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/fum;

    invoke-direct {v0}, LX/fum;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, LX/hsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_65
    new-instance v0, LX/hse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/huz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_68
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_69
    new-instance v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/MaybeCreateEmptyMaisaThreadNetworkService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, LX/hMG;

    invoke-direct {v0}, LX/hMG;-><init>()V

    return-object v0

    :pswitch_6b
    invoke-static {}, LX/8cq;->A02()LX/gpC;

    move-result-object v0

    return-object v0

    :pswitch_6c
    new-instance v0, LX/hIY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h48;

    invoke-direct {v0, p2}, LX/h48;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/hsf;

    invoke-direct {v0}, LX/hsf;-><init>()V

    return-object v0

    :pswitch_70
    new-instance v0, LX/hbo;

    invoke-direct {v0}, LX/hbo;-><init>()V

    return-object v0

    :pswitch_71
    new-instance v0, LX/hbr;

    invoke-direct {v0}, LX/hbr;-><init>()V

    return-object v0

    :pswitch_72
    invoke-static {}, LX/gwE;->A00()LX/fth;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-static {}, LX/hIF;->A01()LX/hCJ;

    move-result-object v0

    return-object v0

    :pswitch_74
    new-instance v0, LX/htK;

    invoke-direct {v0}, LX/htK;-><init>()V

    return-object v0

    :pswitch_75
    invoke-static {}, LX/gxs;->A00()LX/ftg;

    move-result-object v0

    return-object v0

    :pswitch_76
    invoke-static {}, LX/hIF;->A00()Lcom/facebook/blescan/BleScanOperation;

    move-result-object v0

    return-object v0

    :pswitch_77
    new-instance v0, LX/hMv;

    invoke-direct {v0}, LX/hMv;-><init>()V

    return-object v0

    :pswitch_78
    new-instance v0, LX/h5R;

    invoke-direct {v0}, LX/h5R;-><init>()V

    return-object v0

    :pswitch_79
    new-instance v0, LX/gB0;

    invoke-direct {v0, p2}, LX/gB0;-><init>(Ljava/lang/Object;)V

    return-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
    .end packed-switch
.end method
