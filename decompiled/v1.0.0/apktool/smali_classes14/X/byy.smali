.class public final LX/byy;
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

    iput p3, p0, LX/byy;->$t:I

    iput-object p1, p0, LX/byy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/byy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/byy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/OWD;->A00:LX/OWD;

    iget-object v4, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v6, v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/PTU;

    iget-object v8, v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/OZw;

    sget-object v5, LX/Noi;->A0A:LX/Noi;

    invoke-virtual/range {v3 .. v8}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/O61;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v3, LX/Nex;->A0R:LX/PlG;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/O61;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PlG;->FCu(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v6, LX/O61;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v1, v3, LX/Nex;->A01:Landroid/content/Context;

    iget-object v3, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    sget-object v2, LX/Noi;->A09:LX/Noi;

    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_2

    iget-object v1, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    goto :goto_1

    :pswitch_2
    invoke-static {v6}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    iget-object v3, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    iget-object v1, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/Okc;

    invoke-direct {v0, v1, v4}, LX/Okc;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v0, LX/OkZ;

    iget-object v1, v0, LX/OkZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Noi;->A09:LX/Noi;

    invoke-static {v3, v0, v1, v4}, LX/OWD;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v1, LX/OkW;

    iget-object v11, v1, LX/OkW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/OkW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v9, LX/Sa7;

    invoke-static {v11, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, "enter_multi_select_view"

    const-string v16, "message_long_press_menu"

    invoke-static/range {v11 .. v16}, LX/BFw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/OkW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34066

    invoke-static {v2, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ajF;

    iget-object v4, v1, LX/OkW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/5pf;->A03:LX/5pf;

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/B6p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/B6p;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/B6p;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/OkW;->A06:LX/fag;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v7, LX/ajF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c1;

    invoke-virtual {v0, v4}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/5pv;->A03:LX/5pv;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v10}, LX/ajF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/B6p;LX/fag;LX/ajF;LX/5pf;LX/Sa7;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/aHe;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v7, LX/5XX;

    sget-object v9, LX/5Xe;->A0B:LX/5Xe;

    invoke-virtual {v6}, LX/aHe;->A01()LX/aqK;

    move-result-object v3

    sget-object v0, LX/ZvX;->A0M:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/byy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v2, v1, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v8

    sget-object v10, LX/ZsP;->A05:LX/ZsP;

    sget-object v0, LX/5XX;->A0S:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static/range {v6 .. v12}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    const v0, 0x340b4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/av7;

    iget-object v1, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v6, v0}, LX/av7;->A06(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WhatsApp zero-tap arm signals failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKBloksActionCaaRegSendIntentToWA"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v6, :cond_3

    iget-object v0, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v0, LX/arw;

    invoke-virtual {v0}, LX/arw;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string v0, "com.whatsapp"

    iget-object v1, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0, v6}, LX/baX;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.whatsapp.w4b"

    invoke-static {v1, v0, v6}, LX/baX;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/95p;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZC4;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10()LX/95s;

    move-result-object v0

    iput-object v0, v6, LX/95p;->A05:LX/95s;

    iget-object v0, v1, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/95p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/95p;->A06:LX/PU8;

    iget-object v0, v1, LX/ZC4;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91M;

    iput-object v0, v6, LX/95p;->A03:LX/91M;

    iget-object v0, v1, LX/ZC4;->A0C:LX/91N;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/95p;->A02:LX/91N;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0j:Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/95p;->A00:Landroid/view/View;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v6, LX/95p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v6, v0}, LX/95p;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, LX/95k;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v3, LX/ZC4;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, v3, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v6, LX/95k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v6, LX/95k;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5pf;->A03:LX/5pf;

    goto :goto_3

    :pswitch_9
    check-cast v6, LX/95p;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZC3;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10()LX/95s;

    move-result-object v0

    iput-object v0, v6, LX/95p;->A05:LX/95s;

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/95p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/95p;->A06:LX/PU8;

    iget-object v0, v1, LX/ZC3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91M;

    iput-object v0, v6, LX/95p;->A03:LX/91M;

    iget-object v0, v1, LX/ZC3;->A07:LX/91N;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/95p;->A02:LX/91N;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0j:Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/95p;->A00:Landroid/view/View;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v6, LX/95p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v6, v0}, LX/95p;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, LX/95k;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/byy;->A01:Ljava/lang/Object;

    check-cast v3, LX/ZC3;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, v3, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v6, LX/95k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v6, LX/95k;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5pf;->A03:LX/5pf;

    :goto_3
    iget-object v4, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    new-instance v3, LX/95l;

    invoke-direct {v3, v5, v1, v4}, LX/95l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/95k;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/byy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v6, v0}, LX/95k;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
