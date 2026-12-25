.class public final LX/Shn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Shn;->$t:I

    iput-object p3, p0, LX/Shn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Shn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Shn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Shn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, LX/STS;

    check-cast v2, LX/Sff;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Xe;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/Sff;->EMV(LX/4Xe;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/6df;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v0, LX/UaP;

    iget-object v2, v0, LX/UaP;->A00:LX/U5e;

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2t;

    iget-object v1, v0, LX/U2t;->A05:LX/Tw4;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ts6;

    invoke-virtual {v2, v0, v1}, LX/U5e;->A00(LX/Ts6;LX/Tw4;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v0, LX/UaP;

    iget-object v2, v0, LX/UaP;->A00:LX/U5e;

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2t;

    iget-object v1, v0, LX/U2t;->A05:LX/Tw4;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ts6;

    invoke-virtual {v2, v0, v1}, LX/U5e;->A01(LX/Ts6;LX/Tw4;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v2, LX/TzR;

    iget-object v0, p0, LX/Shn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/TzR;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, v2, LX/TzR;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/TzR;->A00:I

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, LX/Swb;

    iget-object v1, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Up6;

    sget-object v0, LX/TrI;->A04:LX/TrI;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, LX/Swb;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Up6;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v0, LX/TrI;

    invoke-static {v0, v2, v1}, LX/Swb;->A04(LX/TrI;LX/Swb;LX/Up6;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, LX/Swb;

    iget-object v1, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Up6;

    sget-object v0, LX/TrI;->A02:LX/TrI;

    :goto_1
    invoke-static {v0, v2, v1}, LX/Swb;->A03(LX/TrI;LX/Swb;LX/Up6;)V

    invoke-static {v0, v2, v1}, LX/Swb;->A04(LX/TrI;LX/Swb;LX/Up6;)V

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v0, LX/PQt;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/PQt;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, LX/ZAm;

    iget-object v1, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v1, LX/cFL;

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sak;

    invoke-static {v0, v2, v1}, LX/ZAm;->A00(LX/Sak;LX/ZAm;LX/cFL;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/6df;

    if-eqz v2, :cond_0

    :goto_3
    iget-object v1, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aHq;->A01()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v4, LX/KMv;

    iget-object v3, v4, LX/KMv;->A0W:LX/LW8;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/LW8;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, LX/LW8;->A00:Ljava/lang/Object;

    iput-object v2, v4, LX/KMv;->A04:LX/KIX;

    invoke-static {v4}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v1, v0, LX/KIy;->A00:LX/LDX;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iput-object v2, v0, LX/KIy;->A00:LX/LDX;

    :cond_1
    invoke-static {v4}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/KMv;->A1t()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KMv;->A0E:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/XWm;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v0, LX/XgB;

    invoke-virtual {v2, v0, v1}, LX/XWm;->A03(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v5, LX/Xdd;

    iget-object v4, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v3, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v3, LX/XMa;

    iget-object v0, v5, LX/Xdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xug;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/Xug;

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/X3z;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    iget-object v0, v5, LX/Xdd;->A02:LX/XeK;

    invoke-virtual {v0, v3}, LX/XeK;->A08(LX/XMa;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/O8s;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    :cond_4
    invoke-static {v0, v5}, LX/Xdd;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    iget-object v1, v5, LX/Xdd;->A00:LX/Xdu;

    invoke-static {v5}, LX/Xdd;->A00(LX/Xdd;)I

    move-result v0

    invoke-virtual {v1, v3, v2, v0}, LX/Xdu;->A06(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;I)V

    iget-object v0, v5, LX/Xdd;->A05:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, LX/UWN;

    iget-object v1, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vag;

    invoke-virtual {v2, v1, v0}, LX/UWN;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vag;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Zs;

    const-string v1, "KEEP_IN_INBOX"

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Zt;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A01(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Glh;

    const v0, 0x7f141ef6

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/Glh;LX/Gnf;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v2, LX/KoF;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, LX/99o;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1, v2}, LX/KoF;->A06(LX/2Zw;LX/99o;LX/KoF;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Trx;->A02:LX/Trx;

    return-object v0

    :cond_7
    sget-object v0, LX/Trx;->A03:LX/Trx;

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/Shn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Shn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Shn;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/Shn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Shn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Shn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Q9G;

    invoke-direct {v0, v1, v2, v4, v3}, LX/Q9G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v4, LX/XLN;

    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/OXx;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/OXx;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/XLN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xdd;

    iget-object v0, v4, LX/Xdd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    const/16 v0, 0x8

    new-instance v6, LX/VQ7;

    invoke-direct {v6, v3, v4, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/Wr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wr3;->A00:Ljava/lang/String;

    :goto_6
    iput-object v6, v1, LX/Wr3;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :cond_8
    iget-object v0, v4, LX/Xdd;->A02:LX/XeK;

    invoke-virtual {v0, v1, v2}, LX/XeK;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/Xdd;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05()V

    invoke-static {v1, v4}, LX/Xdd;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v6, LX/YYQ;

    invoke-direct {v6, v4, v1, v0}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_9
    iget-object v0, v2, LX/OXx;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    const/4 v6, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/OXx;->A03:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/XLN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xdd;

    iget-object v4, v2, LX/OXx;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v0, v2, LX/OXx;->A06:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Xdd;->A0A:Z

    :cond_b
    const/4 v3, 0x0

    if-eqz v4, :cond_d

    invoke-static {v4, v5, v1}, LX/Xdd;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xdd;Lkotlin/jvm/functions/Function0;)LX/XMa;

    move-result-object v2

    iget-object v1, v5, LX/Xdd;->A02:LX/XeK;

    invoke-virtual {v1, v2}, LX/XeK;->A08(LX/XMa;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v2}, LX/XeK;->A0D(LX/XMa;)V

    iget-object v0, v5, LX/Xdd;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05()V

    :goto_7
    const/16 v0, 0x13

    new-instance v6, LX/Shn;

    invoke-direct {v6, v0, v2, v4, v5}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    new-instance v1, LX/Wr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wr3;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_c
    invoke-static {v0, v5}, LX/Xdd;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_15
    iget-object v4, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v4, LX/XLN;

    iget-object v3, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v3, LX/OXx;

    iget-object v7, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/OXx;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/OXx;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/XLN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xdd;

    iget-object v0, v5, LX/Xdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/Xdd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v0, :cond_10

    const/4 v6, 0x0

    :cond_d
    return-object v6

    :cond_e
    iget-object v0, v3, LX/OXx;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    const/4 v6, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/OXx;->A03:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/XLN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xdd;

    iget-boolean v0, v3, LX/OXx;->A06:Z

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v2, :cond_f

    invoke-static {v5}, LX/Xdd;->A00(LX/Xdd;)I

    return-object v6

    :cond_f
    if-eqz v0, :cond_12

    invoke-static {v5}, LX/Xdd;->A00(LX/Xdd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    iget-object v0, v5, LX/Xdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xug;

    if-eqz v0, :cond_11

    move-object v4, v1

    check-cast v4, LX/Xug;

    if-eqz v4, :cond_11

    invoke-static {v2, v4}, LX/X3z;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_a
    invoke-static {v0, v5}, LX/Xdd;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_11
    invoke-static {v2, v5, v7}, LX/Xdd;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xdd;Lkotlin/jvm/functions/Function0;)LX/XMa;

    move-result-object v2

    iget-object v1, v5, LX/Xdd;->A02:LX/XeK;

    invoke-virtual {v1, v2}, LX/XeK;->A08(LX/XMa;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_10

    invoke-static {v0, v4}, LX/O8s;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    goto :goto_a

    :cond_12
    move-object v3, v6

    goto :goto_9

    :cond_13
    invoke-virtual {v1, v2}, LX/XeK;->A0D(LX/XMa;)V

    iget-object v0, v5, LX/Xdd;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05()V

    iget-object v1, v5, LX/Xdd;->A00:LX/Xdu;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v1, v2, v6, v0}, LX/Xdu;->A06(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;I)V

    iget-object v0, v5, LX/Xdd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :cond_14
    invoke-static {v5}, LX/Xdd;->A00(LX/Xdd;)I

    move-result v0

    goto :goto_b

    :pswitch_16
    iget-object v4, p0, LX/Shn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Shn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Shn;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Ru9;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Ru9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/cNU;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/dAp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v3, LX/QS5;

    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/RD6;

    invoke-direct {v0, v2, v1, v3}, LX/RD6;-><init>(LX/2Zw;LX/2Zw;LX/QS5;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v7, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/9io;->A0B:LX/BaP;

    iget-object v5, v0, LX/9io;->A0A:LX/BRh;

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BVH;

    :goto_c
    iget-object v3, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v3, LX/VbC;

    new-instance v2, LX/9hr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uv;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/V0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/V0V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/V0V;->A04:LX/BVm;

    iput-object v5, v1, LX/V0V;->A03:LX/BRh;

    iput-object v4, v1, LX/V0V;->A05:LX/BVH;

    iput-object v3, v1, LX/V0V;->A06:LX/VbC;

    iput-object v2, v1, LX/V0V;->A07:LX/BTS;

    iput-object v0, v1, LX/V0V;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9E1;->A0g:LX/9E1;

    iput-object v0, v1, LX/V0V;->A02:LX/9E1;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v1, LX/V0V;->A00:Landroid/util/TypedValue;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_1a
    iget-object v5, p0, LX/Shn;->A02:Ljava/lang/Object;

    sget-object v4, LX/9E1;->A0g:LX/9E1;

    iget-object v3, p0, LX/Shn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_f

    :pswitch_1b
    iget-object v0, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v9, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/9io;->A0B:LX/BaP;

    iget-object v7, v0, LX/9io;->A0F:LX/9C4;

    iget-boolean v6, v0, LX/9io;->A0K:Z

    iget-object v5, v0, LX/9io;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v0, LX/9io;->A07:LX/PRQ;

    iget-object v0, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVH;

    :goto_e
    iget-object v1, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v1, LX/VbC;

    const/4 v0, 0x1

    new-instance v2, LX/V0W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/V0W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/V0W;->A04:LX/BVm;

    iput-object v7, v2, LX/V0W;->A07:LX/9C4;

    iput-boolean v6, v2, LX/V0W;->A0A:Z

    iput-boolean v0, v2, LX/V0W;->A0B:Z

    iput-object v5, v2, LX/V0W;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v2, LX/V0W;->A03:LX/PRQ;

    iput-object v3, v2, LX/V0W;->A05:LX/BVH;

    iput-object v1, v2, LX/V0W;->A06:LX/VbC;

    sget-object v0, LX/9E1;->A0e:LX/9E1;

    iput-object v0, v2, LX/V0W;->A02:LX/9E1;

    const/16 v1, 0x22

    new-instance v0, LX/VVj;

    invoke-direct {v0, v2, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/V0W;->A09:LX/j4H;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x107

    invoke-static {v2, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/V0W;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    const/4 v3, 0x0

    goto :goto_e

    :pswitch_1c
    iget-object v5, p0, LX/Shn;->A02:Ljava/lang/Object;

    sget-object v4, LX/9E1;->A0e:LX/9E1;

    iget-object v3, p0, LX/Shn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_f
    new-instance v1, LX/Shn;

    invoke-direct {v1, v0, v3, v2, v5}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v4, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/SlY;

    invoke-direct {v0, v2, v1}, LX/SlY;-><init>(LX/2Zw;LX/2Zw;)V

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/Shn;->A02:Ljava/lang/Object;

    check-cast v3, LX/SkX;

    iget-object v2, p0, LX/Shn;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/Shn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/SlW;

    invoke-direct {v0, v1, v2, v3}, LX/SlW;-><init>(LX/2Zw;LX/2Zw;LX/SkX;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_14
        :pswitch_15
        :pswitch_d
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_18
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_10
    .end packed-switch
.end method
