.class public final LX/ArW;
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

    iput p2, p0, LX/ArW;->$t:I

    iput-object p1, p0, LX/ArW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/ArW;I)Ljava/lang/Object;
    .locals 8

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    iget-object v5, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v5, LX/9Ct;

    iget-object v4, v5, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v4}, LX/BaR;->BSv()LX/BaP;

    move-result-object v6

    instance-of v1, v5, LX/9Gm;

    if-eqz v1, :cond_1

    move-object v0, v5

    check-cast v0, LX/9Gm;

    iget-object v0, v0, LX/9Gm;->A01:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BQt;

    invoke-interface {v4}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v4}, LX/BaR;->BSv()LX/BaP;

    move-result-object v2

    if-eqz v1, :cond_0

    check-cast v5, LX/9Gm;

    iget-object v0, v5, LX/9Gm;->A02:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MeH;

    invoke-interface {v4}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance p0, LX/9cE;

    invoke-direct {p0, v3, v0, v1, v2}, LX/9cE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeH;LX/BVm;)V

    invoke-interface {v4}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-interface {v4}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance p1, LX/8ux;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v4

    new-instance v2, LX/A4r;

    invoke-direct/range {v2 .. v9}, LX/A4r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dt7;LX/BQt;LX/Dsm;LX/AsC;)V

    return-object v2

    :cond_0
    iget-object v0, v5, LX/9Ct;->A0O:LX/0T4;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/9Ct;->A0M:LX/0T4;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KN;

    iget-object v0, v0, LX/9KN;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9KF;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ea0026149bL

    goto/16 :goto_3

    :sswitch_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ea0025149aL

    goto/16 :goto_3

    :sswitch_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ea00221498L

    goto/16 :goto_3

    :sswitch_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ea00241499L

    goto/16 :goto_3

    :sswitch_6
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uy;

    iget-object v5, v0, LX/8uy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10305

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A4V;

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081039200191f8fL    # 4.06066593506172E-152

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081039200361f92L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/BKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/BKL;->A00:LX/A4V;

    iput-boolean v0, v1, LX/BKL;->A01:Z

    goto/16 :goto_7

    :sswitch_8
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Jy;

    iget-object v1, v0, LX/9Jy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x210104a9002740b8L

    goto/16 :goto_4

    :sswitch_9
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9LQ;

    iget-object v0, v0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/DdC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DdC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1013c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DdC;->A01:LX/13Y;

    goto/16 :goto_7

    :sswitch_a
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9MU;

    iget-object v0, v0, LX/9MU;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24002f4962L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_6

    :sswitch_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c00173d81L

    goto/16 :goto_4

    :sswitch_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039600203517L

    goto/16 :goto_4

    :sswitch_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210105a000024da3L

    goto/16 :goto_4

    :sswitch_e
    iget-object v2, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    goto/16 :goto_6

    :sswitch_10
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ed000b4363L    # 3.0330021969068E-306

    goto/16 :goto_4

    :sswitch_12
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/94o;

    iget-object v0, v1, LX/94o;->A05:LX/BU6;

    invoke-interface {v0}, LX/BU6;->Auy()Z

    move-result v0

    iput-boolean v0, v1, LX/94o;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200c7000b02baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_14
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24003c496fL

    goto/16 :goto_4

    :sswitch_15
    iget-object v2, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/A4Z;

    invoke-direct {v0, v2, v1}, LX/A4Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-object v0

    :sswitch_16
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8uD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8uD;->A01(Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_17
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uD;

    iget-object v0, v0, LX/8uD;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_18
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A0P:LX/BUr;

    invoke-interface {v0}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0

    :sswitch_19
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A0P:LX/BUr;

    check-cast v0, LX/5qS;

    iget-object v1, v0, LX/5qS;->A0B:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :sswitch_1a
    const-string v2, "All"

    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8tn;

    iget-object v3, v0, LX/8tn;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/8tn;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/8tn;->A03:LX/Vm2;

    iget-object v6, v0, LX/8tn;->A06:LX/BUa;

    iget-object v7, v0, LX/8tn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, v0, LX/8tn;->A05:LX/BU4;

    iget-object p1, v0, LX/8tn;->A01:LX/0Wk;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBL;

    new-instance v1, LX/B3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B3M;->A00:LX/BBL;

    goto/16 :goto_7

    :sswitch_1b
    const v0, 0xc056

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5dl;

    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/94D;

    iget-object v1, v0, LX/94D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5dl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    goto/16 :goto_6

    :sswitch_1c
    const-string v3, "All"

    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8tp;

    iget-object v2, v0, LX/8tp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8tp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8tp;->A01:LX/Vm2;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBK;

    new-instance v1, LX/B3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B3L;->A00:LX/BBK;

    goto/16 :goto_7

    :sswitch_1d
    const-string v5, "All"

    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8tp;

    iget-object v4, v0, LX/8tp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/8tp;->A01:LX/Vm2;

    iget-object v2, v0, LX/8tp;->A04:LX/BUa;

    iget-object v1, v0, LX/8tp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8tp;->A03:LX/8to;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBJ;

    new-instance v1, LX/B3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B3K;->A00:LX/BBJ;

    goto/16 :goto_7

    :sswitch_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00a2401aL

    goto/16 :goto_4

    :sswitch_1f
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ox;

    iget-object v0, v0, LX/5Ox;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_20
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    new-instance v1, LX/7od;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7od;->A00:LX/Dtd;

    goto/16 :goto_7

    :sswitch_21
    sget-object v0, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81084e00053b6bL

    goto :goto_3

    :sswitch_22
    sget-object v0, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81084e00063b6cL

    goto :goto_3

    :sswitch_23
    sget-object v0, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10304df0000030dL

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_24
    sget-object v0, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102de000029eaL

    goto :goto_3

    :sswitch_25
    sget-object v0, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101044800403b39L

    :goto_3
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_6

    :sswitch_26
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081093a00533fecL

    goto/16 :goto_4

    :sswitch_27
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081093a004e3feaL    # 4.065939217984005E-152

    goto/16 :goto_4

    :sswitch_28
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :sswitch_29
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2a
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_2b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081093a003f3fe4L    # 4.065939217150465E-152

    goto :goto_4

    :sswitch_2c
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9CN;

    iget-object v4, v0, LX/9CN;->A04:LX/4sA;

    iget-object v3, v0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, v0, LX/9CN;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const/4 v1, 0x0

    new-instance v0, LX/4sB;

    invoke-direct {v0, v4, v2, v1, v3}, LX/4sB;-><init>(LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/9CU;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-object v0

    :sswitch_2d
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :sswitch_2e
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000f26b2L

    goto :goto_4

    :sswitch_2f
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000d26b0L

    goto :goto_4

    :sswitch_30
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aa200004738L

    goto :goto_4

    :sswitch_31
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9ke;

    invoke-direct {v0, v1}, LX/9ke;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_32
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e000084552L

    :goto_4
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_6

    :sswitch_33
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Bq;

    iget-object v0, v1, LX/7Bq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/7Bq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v1, LX/R6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/R6g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :sswitch_34
    iget-object v2, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zA;

    iget-object v1, v2, LX/8zA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/8zA;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :sswitch_35
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/94i;

    iget-object v0, v0, LX/94i;->A07:LX/90j;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :sswitch_36
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Er;

    iget-object v1, v0, LX/9Er;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/9Er;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/9VJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    :cond_a
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_37
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/drawer/event/DrawerGlyphFlipStartedEvent;->A00:Lcom/facebook/xapp/messaging/composer/drawer/event/DrawerGlyphFlipStartedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_38
    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/97u;

    iget-object v0, v0, LX/97u;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/353;

    new-instance v1, LX/8rJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8rJ;->A00:LX/353;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v1

    :sswitch_39
    iget-object v1, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    sget-object v0, LX/9Wu;->A03:LX/9Wu;

    invoke-static {v1, v0}, LX/9AC;->A01(LX/9AC;LX/9Wu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_3a
    new-instance v3, LX/33b;

    invoke-direct {v3}, LX/33b;-><init>()V

    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/6fX;

    iget-object v0, v0, LX/6fX;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/9lr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/9lr;->A00:Z

    iput-boolean v2, v1, LX/9lr;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/33b;->A06:LX/4HE;

    new-instance v0, LX/33a;

    invoke-direct {v0, v3}, LX/33a;-><init>(LX/33b;)V

    return-object v0

    :sswitch_3b
    new-instance v3, LX/33b;

    invoke-direct {v3}, LX/33b;-><init>()V

    iget-object v0, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/6fX;

    iget-object v0, v0, LX/6fX;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/9lr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/9lr;->A00:Z

    iput-boolean v2, v1, LX/9lr;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/33b;->A06:LX/4HE;

    new-instance v0, LX/33a;

    invoke-direct {v0, v3}, LX/33a;-><init>(LX/33b;)V

    return-object v0

    :sswitch_3c
    iget-object v2, p0, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/71G;

    iget-object v0, v2, LX/71G;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v2, LX/71G;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3c
        0x5 -> :sswitch_3b
        0x6 -> :sswitch_3a
        0x8 -> :sswitch_39
        0xf -> :sswitch_38
        0x12 -> :sswitch_37
        0x1e -> :sswitch_36
        0x20 -> :sswitch_35
        0x21 -> :sswitch_34
        0x23 -> :sswitch_33
        0x24 -> :sswitch_32
        0x25 -> :sswitch_31
        0x29 -> :sswitch_30
        0x2b -> :sswitch_2f
        0x2e -> :sswitch_2e
        0x31 -> :sswitch_2d
        0x36 -> :sswitch_2c
        0x37 -> :sswitch_2b
        0x3c -> :sswitch_2a
        0x3d -> :sswitch_29
        0x3e -> :sswitch_28
        0x41 -> :sswitch_27
        0x42 -> :sswitch_26
        0x46 -> :sswitch_25
        0x47 -> :sswitch_24
        0x48 -> :sswitch_23
        0x49 -> :sswitch_22
        0x4a -> :sswitch_21
        0x4c -> :sswitch_20
        0x4e -> :sswitch_1f
        0x53 -> :sswitch_1e
        0x54 -> :sswitch_1d
        0x55 -> :sswitch_1c
        0x56 -> :sswitch_1b
        0x57 -> :sswitch_1a
        0x5a -> :sswitch_19
        0x5b -> :sswitch_18
        0x65 -> :sswitch_17
        0x6c -> :sswitch_16
        0x6d -> :sswitch_15
        0x7d -> :sswitch_14
        0x7e -> :sswitch_13
        0x7f -> :sswitch_12
        0x80 -> :sswitch_11
        0x81 -> :sswitch_10
        0x83 -> :sswitch_f
        0x84 -> :sswitch_e
        0x87 -> :sswitch_d
        0x8a -> :sswitch_c
        0x8b -> :sswitch_b
        0x8c -> :sswitch_a
        0x8d -> :sswitch_9
        0x90 -> :sswitch_8
        0x91 -> :sswitch_7
        0x96 -> :sswitch_6
        0x97 -> :sswitch_5
        0x98 -> :sswitch_4
        0x99 -> :sswitch_3
        0x9a -> :sswitch_2
        0x9e -> :sswitch_1
        0xa9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(LX/ArW;I)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move/from16 v0, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0}, LX/ArW;->A00(LX/ArW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v3, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9KE;

    invoke-direct {v0, v3, v2, v1}, LX/9KE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Jx;

    iget-object v4, v0, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102910015278eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    new-instance v0, LX/9KD;

    invoke-direct {v0, v4, v1}, LX/9KD;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Jx;

    iget-object v6, v0, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/9Jx;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/9Jx;->A0C:LX/PU8;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102910015278eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    new-instance v0, LX/9KB;

    invoke-direct {v0, v5, v6, v4, v1}, LX/9KB;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Z)V

    return-object v0

    :pswitch_4
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v3, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9KA;

    invoke-direct {v0, v3, v2, v1}, LX/9KA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_5
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v2, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9Jx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5T7;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5UH;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/9K8;

    invoke-direct/range {v1 .. v6}, LX/9K8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;)V

    return-object v1

    :pswitch_6
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v3, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9Jx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5T7;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5UH;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1tG;

    iget-object v8, v1, LX/9Jx;->A0A:LX/fag;

    new-instance v1, LX/9K7;

    invoke-direct/range {v1 .. v8}, LX/9K7;-><init>(LX/1tG;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;LX/fag;)V

    return-object v1

    :pswitch_7
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v2, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9Jx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5T7;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5UH;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v1, LX/9Jx;->A0A:LX/fag;

    new-instance v1, LX/9K6;

    invoke-direct/range {v1 .. v7}, LX/9K6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;LX/fag;)V

    return-object v1

    :pswitch_8
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v3, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/9Jx;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/9Jx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5T7;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5UH;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/9K2;

    invoke-direct/range {v1 .. v7}, LX/9K2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;)V

    return-object v1

    :pswitch_9
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v1

    new-instance v0, LX/9K4;

    invoke-direct {v0, v2, v1, v3}, LX/9K4;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KN;

    iget-object v0, v0, LX/9KN;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9KH;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KN;

    iget-object v0, v0, LX/9KN;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9K2;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KN;

    iget-object v0, v0, LX/9KN;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9KI;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8xE;

    iget-object v1, v0, LX/8xE;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8y1;

    iget-boolean v0, v0, LX/8y1;->A0P:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, LX/91w;

    invoke-direct {v0}, LX/91w;-><init>()V

    return-object v0

    :pswitch_11
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8y1;

    iget-object v2, v1, LX/8y1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/8y1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40079

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/51m;

    invoke-direct {v1, v2, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/BT8;

    instance-of v0, v1, LX/BRG;

    if-eqz v0, :cond_9

    check-cast v1, LX/BRG;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/BRG;->G8k(I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5nN;

    iget v0, v0, LX/5nN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9OF;

    new-instance v0, LX/9TS;

    invoke-direct {v0, v1}, LX/9TS;-><init>(LX/9OF;)V

    return-object v0

    :pswitch_16
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9OF;

    new-instance v0, LX/9OG;

    invoke-direct {v0, v1}, LX/9OG;-><init>(LX/9OF;)V

    return-object v0

    :pswitch_17
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A08:LX/2Ri;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2VW;

    invoke-direct {v0, v1}, LX/2VW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b240010494dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v4, LX/8zY;

    invoke-static {v4}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v2

    sget-object v1, LX/4rp;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/94j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033300022f83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/8zY;->A00(LX/8zY;)LX/94j;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103033300080217L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "pill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v3, v4, LX/8zY;->A0V:LX/1Wa;

    iget-object v2, v4, LX/8zY;->A04:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v1

    new-instance v0, LX/94k;

    invoke-direct {v0, v2, v3, v1}, LX/94k;-><init>(Landroid/widget/FrameLayout;LX/1Wa;LX/BOR;)V

    return-object v0

    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v2, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    iget-boolean v0, v1, LX/8zY;->A1R:Z

    if-eqz v0, :cond_f

    iget-object v4, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/8zY;->A04:Landroid/widget/FrameLayout;

    iget-object v3, v1, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s:LX/BV2;

    iget-object v6, v1, LX/8zY;->A0t:LX/c9X;

    const/4 v0, 0x2

    new-instance v7, LX/521;

    invoke-direct {v7, v1, v0}, LX/521;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/94l;

    invoke-direct/range {v1 .. v7}, LX/94l;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/BV2;LX/c9X;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400494978L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    iget-object v0, v2, LX/8zY;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/93l;

    iget-object v0, v2, LX/8zY;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A16:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A15:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    iget-object v0, v1, LX/8zY;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    iget-object v2, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/8zY;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x6d

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20000244b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24003b496eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    invoke-static {v2}, LX/8zY;->A02(LX/8zY;)LX/90e;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/90e;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/8zY;->A02(LX/8zY;)LX/90e;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d0000f431fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    invoke-static {v2}, LX/8zY;->A02(LX/8zY;)LX/90e;

    move-result-object v0

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/90e;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, LX/8zY;->A02(LX/8zY;)LX/90e;

    invoke-static {v1}, LX/92I;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d00006431dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_23
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const/16 v0, 0x23

    new-instance v1, LX/51m;

    invoke-direct {v1, v2, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1D()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/Skx;

    invoke-direct {v0, v1}, LX/Skx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_17
    invoke-virtual {v1}, LX/51m;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a16002643f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/91V;

    invoke-direct {v0, v3, v1, v2, v1}, LX/91V;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IIZ)V

    return-object v0

    :cond_18
    return-object v3

    :pswitch_25
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400044941L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/8zY;->A08:LX/3Ap;

    const v1, 0x10037

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget v0, LX/8tf;->A1S:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300064710L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v14, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v14, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v14, LX/8tf;->A0e:Landroid/content/Context;

    move-object/from16 p1, v0

    iget-object v0, v14, LX/8tf;->A0s:LX/1Wa;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/8tf;->A13:LX/5n9;

    move-object/from16 v25, v0

    iget-object v13, v14, LX/8tf;->A0j:LX/Vm2;

    iget-object v0, v14, LX/8tf;->A0h:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/8tf;->A1F:LX/PU8;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v0

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v1, v14, LX/8tf;->A17:LX/76e;

    new-instance v0, LX/8u4;

    invoke-direct {v0, v1}, LX/8u4;-><init>(LX/76e;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/8u5;

    invoke-direct {v0, v14}, LX/8u5;-><init>(LX/8tf;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/8tf;->A15:LX/8u1;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    instance-of v2, v13, LX/1uQ;

    if-eqz v2, :cond_1a

    move-object v0, v13

    check-cast v0, LX/1uQ;

    iget-object v0, v0, LX/1uQ;->initialRenderObserver:LX/BRc;

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/BRc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/BRc;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BRc;

    new-instance v12, LX/8u6;

    invoke-direct {v12, v0}, LX/8u6;-><init>([LX/BRc;)V

    if-eqz v2, :cond_1b

    move-object v0, v13

    check-cast v0, LX/1uQ;

    iget-object v0, v0, LX/1uQ;->firstContentDrawObserver:LX/BRc;

    if-eqz v0, :cond_1b

    invoke-virtual {v12, v0}, LX/8u6;->A00(LX/BRc;)V

    :cond_1b
    iget-object v15, v14, LX/8tf;->A1C:LX/BUa;

    iget-object v11, v14, LX/8tf;->A1E:LX/8s0;

    iget-object v10, v14, LX/8tf;->A19:LX/fLg;

    iget-object v9, v14, LX/8tf;->A0k:LX/3Ap;

    iget-object v8, v14, LX/8tf;->A0v:LX/8tp;

    iget-object v7, v14, LX/8tf;->A12:LX/AKF;

    iget-object v6, v14, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v5, v14, LX/8tf;->A1B:LX/8rd;

    iget-object v4, v14, LX/8tf;->A0g:LX/0Pl;

    iget-object v3, v14, LX/8tf;->A0w:LX/SxI;

    iget-object v0, v14, LX/8tf;->A1K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/8u9;

    const/16 v0, 0x1d

    new-instance v2, LX/51m;

    invoke-direct {v2, v14, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/51m;

    invoke-direct {v1, v14, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/8tf;->A1G:LX/70x;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/70x;->A04:LX/Dvv;

    :goto_6
    new-instance v14, LX/8uD;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v10

    move-object/from16 v15, p1

    move-object/from16 v16, v4

    move-object/from16 v17, p0

    invoke-direct/range {v14 .. v38}, LX/8uD;-><init>(Landroid/content/Context;LX/0Pl;Landroidx/lifecycle/LifecycleOwner;LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKF;LX/5n9;LX/fLg;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/BUa;LX/8u6;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/PU8;LX/DtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;)V

    return-object v14

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_29
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v4, v1, LX/8tf;->A0e:Landroid/content/Context;

    new-instance v3, LX/8u7;

    invoke-direct {v3, v1}, LX/8u7;-><init>(LX/8tf;)V

    iget-object v2, v1, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/8u8;

    invoke-direct {v1, v2, v0}, LX/8u8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/8u9;

    invoke-direct {v0, v4, v1, v3}, LX/8u9;-><init>(Landroid/content/Context;LX/8u8;LX/8u7;)V

    return-object v0

    :pswitch_2a
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uF;

    iget-object v0, v0, LX/8uF;->A0l:LX/8rd;

    iget-object v0, v0, LX/8rd;->A05:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uD;

    iget-object v0, v0, LX/8uD;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108f300003ebcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108f300043ebdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1f

    const-wide v0, 0x810ab700d647a7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v3, 0x1

    :cond_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v2, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/8z2;->A08:LX/5pT;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/5pT;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-object v0

    :cond_21
    return-object v1

    :pswitch_2e
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    const/16 v2, 0x469f

    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24000a4947L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    const/4 v3, 0x1

    :cond_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_23

    return-object v0

    :cond_23
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_32
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v1, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x100b9

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v2, LX/8z2;->A03:LX/1Xc;

    instance-of v0, v1, LX/BQv;

    if-eqz v0, :cond_24

    check-cast v1, LX/BQv;

    iget-object v0, v2, LX/8z2;->A0P:LX/BUr;

    invoke-interface {v0}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BQv;->GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_24
    const/16 v0, 0x9

    new-instance v1, LX/cIK;

    invoke-direct {v1, v0}, LX/cIK;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_35
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/W55;

    invoke-direct {v1, v2, v0}, LX/W55;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_36
    sget-object v0, LX/8uA;->A0C:LX/8uA;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5c
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p0

    iget v0, v3, LX/ArW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0}, LX/ArW;->A01(LX/ArW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/Shl;

    invoke-direct {v1, v2, v0}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x100ba

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ox;

    iget-object v0, v0, LX/5Ox;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8OO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/5yq;

    invoke-direct {v0, v1}, LX/5yq;-><init>(LX/8OO;)V

    return-object v0

    :pswitch_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01544064L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ox;

    iget-object v0, v0, LX/5Ox;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vn;

    new-instance v0, LX/5zB;

    invoke-direct {v0, v1}, LX/5zB;-><init>(LX/DsI;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/5Ox;

    iget-object v0, v1, LX/5Ox;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5vi;

    iget-object v1, v1, LX/5Ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5vn;

    invoke-direct {v0, v1, v2}, LX/5vn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvp;)V

    return-object v0

    :pswitch_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01544064L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ox;

    iget-object v0, v0, LX/5Ox;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vn;

    new-instance v0, LX/5zC;

    invoke-direct {v0, v1}, LX/5zC;-><init>(LX/DsI;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ox;

    iget-object v1, v0, LX/5Ox;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/5Ox;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104df0007454bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/5Q8;

    iget-object v3, v1, LX/5Q8;->A03:LX/5NY;

    if-eqz v3, :cond_2

    const/16 v0, 0x1a

    new-instance v2, LX/51m;

    invoke-direct {v2, v1, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/5Q8;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5QC;

    new-instance v0, LX/5QD;

    invoke-direct {v0, v3, v1, v2}, LX/5QD;-><init>(LX/PUD;LX/5QC;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Q8;

    invoke-static {v0}, LX/5Q8;->A00(LX/5Q8;)LX/1Qo;

    move-result-object v0

    invoke-static {v0}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/5Q8;

    iget-object v0, v1, LX/5Q8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, LX/5Q8;->A05:LX/Dtd;

    new-instance v0, LX/5QC;

    invoke-direct {v0, v1, v2}, LX/5QC;-><init>(LX/Dtd;Z)V

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/mdotme/plugins/threadinitparams/prefilltext/MDotMePrefillTextProviderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/mdotme/plugins/threadinitparams/prefilltext/MDotMePrefillTextProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AHM;

    invoke-direct {v0, v1}, LX/AHM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/mdotme/plugins/threadinitparams/composerinitialtext/MDotMeComposerInitialTextProviderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/mdotme/plugins/threadinitparams/composerinitialtext/MDotMeComposerInitialTextProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AHL;

    invoke-direct {v0, v1}, LX/AHL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_e
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/16 v1, 0x405a

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;-><init>(LX/3Dx;)V

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/followup/plugins/threadinitparams/composerfocus/ComposerFocusImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/followup/plugins/threadinitparams/composerfocus/ComposerFocusImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AH3;

    invoke-direct {v0, v1}, LX/AH3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_11
    sget-object v1, LX/1Qp;->A00:LX/1Qp;

    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ok;

    iget-object v0, v0, LX/6ok;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1Qp;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v3, LX/9CN;

    iget-object v0, v3, LX/9CN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    sget-object v1, LX/38j;->A00:LX/38k;

    iget-object v0, v3, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v0, v2}, LX/38k;->A02(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v15, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v15, LX/9CN;

    iget-object v0, v15, LX/9CN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v14, v15, LX/9CN;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_5

    iget v0, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    move/from16 v17, v0

    iget v0, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A01:I

    move/from16 v18, v0

    iget-object v0, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v13, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    iget v12, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    iget v11, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    iget v10, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    iget v9, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    iget v8, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    iget v7, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    iget v6, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    iget v5, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    iget v4, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0B:I

    iget v3, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0C:I

    iget v2, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0D:I

    iget v1, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    iget v0, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    iget-object v15, v15, LX/9CN;->A02:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1lu;

    iget-object v14, v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15, v14}, LX/1lu;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    new-instance v14, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v19, v13

    invoke-direct/range {v14 .. v32}, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IIIIIIIIIIIIIIII)V

    return-object v14

    :cond_5
    return-object v14

    :pswitch_14
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9CN;

    iget-object v4, v0, LX/9CN;->A04:LX/4sA;

    iget-object v3, v0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v0}, LX/9CN;->A02(LX/9CN;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v2

    iget-object v0, v0, LX/9CN;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9CU;

    new-instance v0, LX/4sB;

    invoke-direct {v0, v4, v2, v1, v3}, LX/4sB;-><init>(LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/9CU;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-object v0

    :pswitch_15
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9CN;

    iget-object v0, v1, LX/9CN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/9CN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-virtual {v0}, LX/1lu;->A03()LX/9CU;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Jm;

    iget-object v14, v2, LX/9Jm;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-object v13, v2, LX/9Jm;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v2, LX/9Jm;->A06:Z

    new-instance v12, LX/AOr;

    invoke-direct {v12, v1}, LX/AOr;-><init>(Z)V

    :goto_0
    instance-of v1, v12, LX/9cx;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move-object v4, v12

    check-cast v4, LX/9cx;

    if-eqz v4, :cond_9

    new-instance v24, LX/AOp;

    move-object/from16 v1, v24

    invoke-direct {v1, v4}, LX/AOp;-><init>(LX/9cx;)V

    :goto_1
    new-instance v23, LX/9cy;

    move-object/from16 v1, v23

    invoke-direct {v1, v14}, LX/9cy;-><init>(Landroid/content/Context;)V

    iget-object v11, v2, LX/9Jm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v22, LX/9cz;

    move-object/from16 v1, v22

    invoke-direct {v1, v11, v14}, LX/9cz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v10, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/SQp;

    invoke-direct {v5, v2, v1}, LX/SQp;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/4Xw;->A0x:LX/4Xw;

    new-instance v21, LX/9d0;

    move-object/from16 v1, v21

    invoke-direct {v1, v4, v5}, LX/9d0;-><init>(LX/4Xw;Lkotlin/jvm/functions/Function3;)V

    new-instance v20, LX/9d1;

    move-object/from16 v1, v20

    invoke-direct {v1, v4}, LX/9d1;-><init>(LX/4Xw;)V

    sget-object v4, LX/4Xw;->A0U:LX/4Xw;

    new-instance v19, LX/9d2;

    move-object/from16 v1, v19

    invoke-direct {v1, v4}, LX/9d2;-><init>(LX/4Xw;)V

    sget-object v4, LX/4Xw;->A0T:LX/4Xw;

    iget-object v1, v2, LX/9Jm;->A04:LX/PU8;

    new-instance v15, LX/9d3;

    invoke-direct {v15, v14, v11, v4, v1}, LX/9d3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Xw;LX/PU8;)V

    new-instance v18, LX/9d4;

    move-object/from16 v1, v18

    invoke-direct {v1, v14, v11, v4}, LX/9d4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Xw;)V

    new-instance v17, LX/9d5;

    move-object/from16 v1, v17

    invoke-direct {v1, v4}, LX/9d5;-><init>(LX/4Xw;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v9, LX/DdU;

    invoke-direct {v9, v11, v14}, LX/DdU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_2
    new-instance v34, LX/9d6;

    invoke-direct/range {v34 .. v34}, LX/9d6;-><init>()V

    new-instance v8, LX/9d7;

    invoke-direct {v8, v4}, LX/9d7;-><init>(LX/4Xw;)V

    new-instance v7, LX/9d8;

    invoke-direct {v7, v3, v10}, LX/9d8;-><init>(LX/4Xw;Z)V

    new-instance v6, LX/9d9;

    invoke-direct {v6, v14, v11, v12}, LX/9d9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BVG;)V

    new-instance v5, LX/9dA;

    invoke-direct {v5, v10}, LX/9dA;-><init>(Z)V

    new-instance v4, LX/9dB;

    invoke-direct {v4, v14}, LX/9dB;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/9Jm;->A02:LX/13Y;

    move-object/from16 v45, v1

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9AD;

    new-instance v3, LX/9dC;

    invoke-direct {v3, v14, v11, v13, v1}, LX/9dC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9AD;)V

    new-instance v2, LX/9dD;

    invoke-direct {v2, v14, v11, v13, v0}, LX/9dD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    new-instance v1, LX/9dE;

    invoke-direct {v1, v14}, LX/9dE;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/9dF;

    invoke-direct {v0, v11, v14}, LX/9dF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v12

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v23

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    filled-new-array/range {v25 .. v44}, [LX/BVG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/9dA;

    invoke-direct {v3, v10}, LX/9dA;-><init>(Z)V

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9AD;

    new-instance v2, LX/9dC;

    invoke-direct {v2, v14, v11, v13, v0}, LX/9dC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9AD;)V

    if-eqz v16, :cond_7

    new-instance v1, LX/DdU;

    invoke-direct {v1, v11, v14}, LX/DdU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_3
    new-instance v0, LX/9dB;

    invoke-direct {v0, v14}, LX/9dB;-><init>(Landroid/content/Context;)V

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    filled-new-array/range {v5 .. v10}, [LX/BVG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/9dG;

    invoke-direct {v0, v4, v1}, LX/9dG;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v24, v3

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/9Jm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/9cx;

    invoke-direct {v12, v14, v1, v13}, LX/9cx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v12, LX/AOs;

    invoke-direct {v12, v14}, LX/AOs;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287001226b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/93M;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000e26b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000b26afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v8, 0x1e

    if-eqz v0, :cond_d

    const v8, 0x7fffffff

    :cond_d
    xor-int/lit8 v7, v0, 0x1

    const-wide/16 v4, 0x0

    if-nez v0, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82058b00100f40L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_e

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v6

    const v1, 0x36800dd7

    const-string v0, "avatar_sticker_suggestions_negative_debouncer_delay"

    invoke-interface {v6, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "debouncer_delay"

    invoke-interface {v1, v0, v2, v3}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_e
    cmp-long v0, v2, v4

    if-ltz v0, :cond_f

    move-wide v4, v2

    :cond_f
    new-instance v0, LX/9UF;

    invoke-direct {v0, v4, v5, v8, v7}, LX/9UF;-><init>(JIZ)V

    return-object v0

    :pswitch_1b
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    iget-boolean v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_11

    return-object v1

    :cond_10
    move-object v1, v2

    goto :goto_4

    :pswitch_1c
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ak;

    iget v1, v0, LX/9ak;->A00:I

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v3

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_11
    return-object v2

    :pswitch_1d
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100e9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/93M;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f200304375L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/94i;

    iget-object v6, v1, LX/94i;->A06:LX/90t;

    if-eqz v6, :cond_15

    iget-object v0, v1, LX/94i;->A05:LX/90u;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/94i;->A03:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, LX/94i;->A08:LX/905;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ba0000315fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/XHD;

    invoke-direct {v2, v4}, LX/XHD;-><init>(LX/ArQ;)V

    sget-object v1, LX/Wky;->A02:LX/Wky;

    const v0, 0x7f144fa4

    invoke-static {v1, v2, v3, v0}, LX/90u;->A00(LX/Wky;LX/XHD;Ljava/util/Map;I)V

    sget-object v1, LX/Wky;->A03:LX/Wky;

    const v0, 0x7f144fa5

    invoke-static {v1, v2, v3, v0}, LX/90u;->A00(LX/Wky;LX/XHD;Ljava/util/Map;I)V

    sget-object v1, LX/Wky;->A04:LX/Wky;

    const v0, 0x7f144fa6

    invoke-static {v1, v2, v3, v0}, LX/90u;->A00(LX/Wky;LX/XHD;Ljava/util/Map;I)V

    :cond_14
    new-instance v0, LX/9EQ;

    invoke-direct {v0, v5, v6, v3}, LX/9EQ;-><init>(Landroid/content/Context;LX/90t;Ljava/util/Map;)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Er;

    new-instance v0, LX/9V4;

    invoke-direct {v0, v1}, LX/9V4;-><init>(LX/9Er;)V

    return-object v0

    :pswitch_22
    const/high16 v4, 0x41c00000    # 24.0f

    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/9VH;

    invoke-direct {v0, v1, v4, v2, v3}, LX/9VH;-><init>(Ljava/lang/Integer;FJ)V

    return-object v0

    :pswitch_23
    const/high16 v4, 0x41c00000    # 24.0f

    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/9VH;

    invoke-direct {v0, v1, v4, v2, v3}, LX/9VH;-><init>(Ljava/lang/Integer;FJ)V

    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Er;

    iget-object v2, v0, LX/9Er;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/9Er;->A04:LX/76e;

    new-instance v0, LX/9V5;

    invoke-direct {v0, v2, v1}, LX/9V5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V

    return-object v0

    :pswitch_25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    new-instance v0, LX/9Vl;

    invoke-direct {v0, v2, v1}, LX/9Vl;-><init>(Landroid/os/Handler;LX/1We;)V

    return-object v0

    :pswitch_26
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Vl;

    iget v0, v1, LX/9Vl;->A00:I

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/9Vl;->A04()V

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/BqK;

    invoke-direct {v1, v2, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/51v;

    invoke-direct {v0, v2, v1}, LX/51v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2a
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v2, LX/9VQ;

    iget-object v1, v2, LX/9VQ;->A0L:LX/92s;

    iget-boolean v0, v1, LX/92s;->A04:Z

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/9VQ;->A0A:LX/9VG;

    invoke-static {v0}, LX/9VJ;->A02(LX/BR8;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/92s;->A02:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    return-object v0

    :cond_17
    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/51v;

    invoke-direct {v0, v2, v1}, LX/51v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    iget-object v3, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v0, LX/9Vs;->A00:LX/1mA;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    const v0, 0x7f1a0005

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, LX/9Vt;

    invoke-direct {v1, v2, v2, v0, v2}, LX/9Vt;-><init>(IIII)V

    new-instance v0, LX/9Vu;

    invoke-direct {v0, v1}, LX/9Vu;-><init>(LX/9Vt;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VO;

    iget-object v1, v0, LX/9VO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/9VO;->A08:LX/76e;

    iget-object v14, v0, LX/9VO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/9VO;->A07:LX/c9o;

    iget-object v12, v0, LX/9VO;->A09:LX/fag;

    iget-object v11, v0, LX/9VO;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, v0, LX/9VO;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v9, v0, LX/9VO;->A0F:Z

    iget-boolean v8, v0, LX/9VO;->A0E:Z

    iget-boolean v7, v0, LX/9VO;->A0D:Z

    iget-object v6, v0, LX/9VO;->A04:LX/5n9;

    iget-object v5, v0, LX/9VO;->A0B:LX/0T4;

    iget-object v4, v0, LX/9VO;->A0C:LX/0T4;

    iget-object v3, v0, LX/9VO;->A06:LX/9V1;

    iget-object v2, v0, LX/9VO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v0, LX/9VO;->A0G:Z

    iget-object v0, v0, LX/9VO;->A0A:LX/93A;

    new-instance v16, LX/9VU;

    move/from16 v32, v7

    move/from16 v33, v1

    move-object/from16 v29, v4

    move/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v33}, LX/9VU;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9V1;LX/c9o;LX/76e;LX/fag;LX/93A;LX/0T4;LX/0T4;ZZZZ)V

    return-object v16

    :pswitch_2e
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/Shl;

    invoke-direct {v1, v2, v0}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2f
    iget-object v8, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v8, LX/9Sg;

    iget-object v1, v8, LX/9Sg;->A0B:Ljava/lang/Object;

    iget-object v0, v8, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    new-instance v9, LX/9X0;

    invoke-direct {v9, v1, v0}, LX/9X0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/9Sg;->A0A:LX/9Sj;

    iget-object v7, v0, LX/9Sj;->A01:Ljava/util/List;

    iget-object v6, v8, LX/9Sg;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_1b

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9Sm;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9A7;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>"

    if-nez v10, :cond_19

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    if-nez v3, :cond_1a

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v10, LX/9Sm;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/9X0;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v10, LX/9Sm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BPj;

    iget-object v0, v8, LX/9Sg;->A05:LX/9SW;

    iget-boolean v0, v0, LX/9SW;->A05:Z

    invoke-virtual {v3, v1, v2, v0}, LX/9A7;->A06(LX/BPj;Ljava/lang/Object;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1b
    invoke-virtual {v8}, LX/9Sg;->A01()V

    iget-object v2, v8, LX/9Sg;->A04:LX/ShH;

    iget-object v0, v8, LX/9Sg;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/ShH;->A03(ZZ)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9BJ;

    iget-boolean v0, v0, LX/9BJ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/Shl;

    invoke-direct {v1, v2, v0}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_32
    iget-object v2, v3, LX/ArW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/Shl;

    invoke-direct {v1, v2, v0}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_33
    iget-object v1, v3, LX/ArW;->A00:Ljava/lang/Object;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_34
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31V;

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v3, LX/ArW;->A00:Ljava/lang/Object;

    check-cast v0, LX/6hl;

    iget-object v0, v0, LX/6hl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x1010535000049aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_1c
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
