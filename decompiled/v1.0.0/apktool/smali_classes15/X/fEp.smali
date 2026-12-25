.class public final LX/fEp;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fEp;->$t:I

    iput-object p1, p0, LX/fEp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/fEp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-static {v0}, LX/cHq;->A0e(LX/9DO;)LX/9io;

    move-result-object v3

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v4, LX/9ip;

    invoke-direct {v4, v3, v0, v1}, LX/9ip;-><init>(LX/9io;ZZ)V

    return-object v4

    :pswitch_0
    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/7Fd;->A00(LX/PTU;)LX/7Fd;

    move-result-object v0

    iget-object v0, v0, LX/7Fd;->A00:LX/7Fh;

    iget-object v0, v0, LX/7Fh;->A05:LX/7Fi;

    iget-object v4, v0, LX/7Fi;->A01:LX/7Fz;

    return-object v4

    :pswitch_1
    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/7Fd;->A00(LX/PTU;)LX/7Fd;

    move-result-object v0

    invoke-virtual {v0}, LX/7Fd;->A02()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v3, LX/9HM;

    const v2, 0x7f1457e2

    iget-object v0, v3, LX/9HM;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4400014547L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/9HM;->A06:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateFavoriteTab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/ZJ5;

    invoke-direct {v1, v0, v2}, LX/ZJ5;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Z)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v3, LX/BLm;

    invoke-virtual {v3}, LX/BLm;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/BLm;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->CVC()LX/BaK;

    move-result-object v4

    return-object v4

    :cond_1
    sget-object v12, LX/9HA;->A01:LX/9HA;

    iget-object v0, v3, LX/BLm;->A04:LX/9Gm;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/BLm;->A04:LX/9Gm;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9L6;

    invoke-direct {v2, v0}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v1, v3, LX/BLm;->A03:Z

    const/16 v0, 0x10

    new-instance v14, LX/ej4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/ej4;->A00:I

    iput v0, v14, LX/ej4;->A01:I

    iput-object v2, v14, LX/ej4;->A02:LX/Dsm;

    iput-boolean v1, v14, LX/ej4;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/BLm;->A04:LX/9Gm;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9L6;

    invoke-direct {v2, v0}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v1, v3, LX/BLm;->A03:Z

    const/16 v0, 0x48

    new-instance v11, LX/ej4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/ej4;->A00:I

    iput v0, v11, LX/ej4;->A01:I

    iput-object v2, v11, LX/ej4;->A02:LX/Dsm;

    iput-boolean v1, v11, LX/ej4;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/BLm;->A04:LX/9Gm;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9L6;

    invoke-direct {v2, v0}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v1, v3, LX/BLm;->A03:Z

    const/16 v0, 0xc

    new-instance v13, LX/ej4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/ej4;->A00:I

    iput v15, v13, LX/ej4;->A01:I

    iput-object v2, v13, LX/ej4;->A02:LX/Dsm;

    iput-boolean v1, v13, LX/ej4;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/9Lx;->A00:LX/9Lx;

    const v0, 0x7f1a00d2

    new-instance v6, LX/9EB;

    invoke-direct {v6, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a0005

    new-instance v7, LX/9EB;

    invoke-direct {v7, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a001b

    new-instance v8, LX/9EB;

    invoke-direct {v8, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a008b

    new-instance v9, LX/9EB;

    invoke-direct {v9, v0}, LX/9EB;-><init>(I)V

    new-instance v4, LX/9Lz;

    invoke-direct/range {v4 .. v15}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    return-object v4

    :pswitch_4
    iget-object v4, v1, LX/fEp;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    iget-object v3, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v3, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v7, v3, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/LcF;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v3, LX/LcF;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/LcF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v3, LX/LcF;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v4, v3, LX/LcF;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, v3, LX/LcF;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v19

    const/4 v11, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/fEp;

    invoke-direct {v0, v2, v1}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/9CA;

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/9CA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/LcF;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BRh;

    iget-object v2, v3, LX/LcF;->A0C:LX/9C4;

    iget-boolean v1, v3, LX/LcF;->A0Q:Z

    sget-object v10, LX/4fG;->A00:LX/4fG;

    iget-object v9, v3, LX/LcF;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v3, LX/LcF;->A0P:LX/0T4;

    iget-object v15, v3, LX/LcF;->A0A:LX/PU8;

    const/16 v18, 0x1000

    new-instance v4, LX/9io;

    move-object/from16 v17, v0

    move/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v19}, LX/9io;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/fLg;LX/PRQ;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/BRh;LX/BaP;LX/PU8;LX/9C4;LX/0T4;IZ)V

    const/4 v2, 0x0

    new-instance v1, LX/9ip;

    invoke-direct {v1, v4, v2, v2}, LX/9ip;-><init>(LX/9io;ZZ)V

    sget-object v0, LX/9iq;->A01:LX/9iq;

    new-instance v4, LX/9ir;

    invoke-direct {v4, v7, v0, v1, v2}, LX/9ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9iq;LX/fLh;Z)V

    return-object v4

    :pswitch_6
    const/4 v10, 0x0

    sget-object v11, LX/9HA;->A01:LX/9HA;

    iget-object v1, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v5, v1, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/2tw;

    invoke-direct {v8, v15}, LX/2tw;-><init>(I)V

    new-instance v9, LX/2tw;

    invoke-direct {v9, v0}, LX/2tw;-><init>(I)V

    new-instance v7, LX/2tw;

    invoke-direct {v7, v0}, LX/2tw;-><init>(I)V

    const/16 v0, 0x48

    new-instance v6, LX/2tw;

    invoke-direct {v6, v0}, LX/2tw;-><init>(I)V

    new-instance v4, LX/9Lz;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v4 .. v15}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    return-object v4

    :pswitch_7
    iget-object v1, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v3, v1, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/LcF;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v4, v1, LX/LcF;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v1, LX/LcF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v7

    const/4 v11, 0x0

    const/16 v0, 0x9

    new-instance v6, LX/fEp;

    invoke-direct {v6, v4, v0}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/9CA;

    invoke-direct/range {v2 .. v7}, LX/9CA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, v1, LX/LcF;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/LcF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v1, LX/LcF;->A0A:LX/PU8;

    const/4 v10, 0x1

    new-instance v5, LX/9Jm;

    invoke-direct/range {v5 .. v10}, LX/9Jm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Z)V

    const/4 v14, 0x0

    new-instance v4, LX/9it;

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/9it;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/ArS;LX/BTE;Z)V

    return-object v4

    :pswitch_8
    iget-object v2, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v1, v2, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v1}, LX/atB;->A01(LX/PTU;)LX/ZoK;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/ZoK;->onStartFlow(Ljava/lang/Long;)V

    const/4 v0, 0x1

    new-instance v1, LX/PNv;

    invoke-direct {v1, v2, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Oop;->A0K:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/Oop;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Oop;->A0E:LX/OKv;

    iget-object v0, v0, LX/OKv;->A00:LX/4wT;

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v5

    const/16 v0, 0x1f

    new-instance v8, LX/Shi;

    invoke-direct {v8, v1, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/O7h;->A00(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oop;

    invoke-static {v0}, LX/Oop;->A05(LX/Oop;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_a
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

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

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f200304375L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FiZ;

    iget-object v0, v0, LX/FiZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_c
    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    goto :goto_1

    :pswitch_d
    iget-object v0, v1, LX/fEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FiY;

    iget-object v0, v0, LX/FiY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-static {v0}, LX/7Fd;->A00(LX/PTU;)LX/7Fd;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
