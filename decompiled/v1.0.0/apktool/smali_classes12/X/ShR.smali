.class public final LX/ShR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/ShR;->$t:I

    iput-object p2, p0, LX/ShR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ShR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/ShR;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/UW1;->A02:LX/UW1;

    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/A4U;

    iget-object v2, v1, LX/A4U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v1, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/A7y;->A02:LX/A7y;

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/UW1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/A7y;)V

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/A7y;->A03:LX/A7y;

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/94O;

    iget-object v3, v1, LX/94O;->A0K:LX/0Wk;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v0, LX/ShR;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/UzK;

    invoke-direct {v0, v2, v1}, LX/UzK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;->A03(LX/0Wk;LX/Dsl;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNk;

    iget-object v0, v0, LX/XNk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Svi;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v1}, LX/Svi;->A0E(Ljava/util/List;)V

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    invoke-static {v0, v2}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0E(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    goto :goto_1

    :pswitch_6
    iget-object v3, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v3, LX/8hG;

    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, LX/8hF;

    iget-object v0, v2, LX/8hF;->A05:LX/8gf;

    iget-object v1, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v0, LX/8gf;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v7, LX/8hr;->A05:LX/8hr;

    new-instance v4, LX/8hs;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/8hF;->A05:LX/8gf;

    iget-object v0, v0, LX/8gf;->A02:LX/5V5;

    invoke-virtual {v3, v0, v1, v4}, LX/8hG;->A0A(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xbb

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A04:LX/76e;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_8
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v6, v0, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9Ve;->A05:LX/93A;

    iget-object v0, v0, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/BFa;->A0A:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/9Ve;->A0J:Ljava/lang/String;

    :cond_3
    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    const-string v1, "https://www.facebook.com/memories?source=messenger_social_cue"

    invoke-static {v4, v6, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    sget-object v5, LX/Noi;->A02:LX/Noi;

    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A1G:LX/5nP;

    invoke-static {v4, v1, v6, v2, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Ve;

    iget-object v1, v1, LX/9Ve;->A04:LX/76e;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, LX/9hO;

    iget-object v6, v0, LX/9hO;->A0P:Ljava/lang/String;

    sget-object v0, LX/5S8;->A2W:LX/5S8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;-><init>(LX/9hO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_a
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hO;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A04:LX/76e;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-direct {v3, v2, v0}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;-><init>(LX/9hO;Z)V

    :goto_3
    invoke-static {v1, v3}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Va;

    iget-object v3, v2, LX/9Va;->A04:LX/9VY;

    iget-object v1, v2, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    iget-object v1, v2, LX/9Va;->A05:LX/9Ek;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/9Ek;->A07:Ljava/lang/String;

    :goto_4
    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/9Ek;->A0D:Z

    if-ne v1, v2, :cond_4

    const/4 v12, 0x1

    :cond_4
    const/16 v1, 0x25c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v8, 0x6

    const-wide/16 v10, 0x2

    invoke-static/range {v3 .. v12}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v13, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v13, LX/9Va;

    iget-object v2, v13, LX/9Va;->A04:LX/9VY;

    iget-object v1, v13, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-object v1, v13, LX/9Va;->A05:LX/9Ek;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/9Ek;->A07:Ljava/lang/String;

    :goto_5
    const/4 v4, 0x0

    const-wide/16 v7, 0x8

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v14, v13, LX/9Va;->A03:LX/Ds7;

    iget-object v12, v13, LX/9Va;->A01:LX/9KJ;

    sget-object v15, LX/Nrs;->A0E:LX/Nrs;

    sget-object v16, LX/AHs;->A0C:LX/AHs;

    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    new-instance v0, LX/Srq;

    invoke-direct {v0, v1, v13, v11}, LX/Srq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/9Va;->A06(LX/9KJ;LX/9Va;LX/Ds7;LX/Nrs;LX/AHs;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_d
    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Va;

    iget-object v3, v2, LX/9Va;->A04:LX/9VY;

    iget-object v1, v2, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    iget-object v1, v2, LX/9Va;->A05:LX/9Ek;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/9Ek;->A07:Ljava/lang/String;

    :goto_6
    const/16 v1, 0x25c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x6

    invoke-static/range {v3 .. v12}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_e
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Fv;

    new-instance v2, LX/Uiq;

    invoke-direct {v2, v1}, LX/Uiq;-><init>(LX/8Fv;)V

    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    iput-object v2, v1, LX/Yyr;->A0A:LX/c7O;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Uiq;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_10
    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/c9n;

    invoke-interface {v0}, LX/c9n;->FsA()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2c036

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVh;

    iget-object v1, v2, LX/UVh;->A00:LX/U1q;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/U1q;->A04:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, LX/UVh;->A00:LX/U1q;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v3, LX/BwJ;

    iget-object v1, v3, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v6, "not_applicable"

    const-string v5, "thread_closed"

    const/4 v8, 0x0

    move-object v7, v6

    invoke-static/range {v4 .. v10}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x0

    new-instance v2, LX/PKq;

    invoke-direct {v2, v3, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/BwJ;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/PKq;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v6, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v5, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v5, LX/7q1;

    invoke-static {v5, v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0P(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Pm0;

    invoke-virtual {v0}, LX/Pm0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v1, v2, LX/7J0;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/7J0;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/7J0;->A01:LX/7q1;

    goto :goto_8

    :cond_9
    move-object v1, v0

    :goto_8
    if-ne v1, v5, :cond_b

    iget-object v1, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v5, v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q0;

    move-result-object v0

    :cond_a
    iput-object v4, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0C(LX/7q0;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Vq;

    iget-object v1, v2, LX/9Vq;->A01:Landroid/view/View;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/9Vq;->A01:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/A50;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v1, LX/A50;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/A50;->A08:LX/MeH;

    if-eqz v6, :cond_c

    sget-object v2, LX/A54;->A00:LX/A54;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, v1, LX/A50;->A07:LX/BT3;

    iget-object v7, v1, LX/A50;->A0C:Ljava/lang/CharSequence;

    iget v8, v1, LX/A50;->A02:I

    invoke-virtual/range {v2 .. v8}, LX/A54;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/BT3;LX/MeH;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v1, LX/A50;->A0C:Ljava/lang/CharSequence;

    return-object v0

    :pswitch_16
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/9c6;

    iget-object v3, v1, LX/9c6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v1, LX/9c6;->A01:LX/BU9;

    iget-object v5, v1, LX/9c6;->A02:LX/BTF;

    iget-object v6, v1, LX/9c6;->A03:LX/BTG;

    iget-boolean v8, v1, LX/9c6;->A06:Z

    iget-boolean v9, v1, LX/9c6;->A05:Z

    const/16 v7, 0x80

    new-instance v1, LX/9MW;

    invoke-direct/range {v1 .. v9}, LX/9MW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;LX/BTG;IZZ)V

    return-object v1

    :pswitch_17
    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Xi;

    iget-object v1, v2, LX/9Xi;->A2U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v3, v1, 0x1

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v4, v0, LX/20w;->element:Z

    iget-object v0, v2, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    const-string v0, "Live double bind cleanup result: shouldReleasePlayer="

    const-string v1, ", recyclePlayerView="

    const-string v2, ", existingPlayerAfterCleanup="

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v1, LX/6IK;

    iget-boolean v3, v1, LX/6IK;->A0G:Z

    iget-object v1, v1, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    new-instance v2, LX/8gc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/8gd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/8gd;->A01:Z

    iput-boolean v0, v1, LX/8gd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/8gc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29D;

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413002438fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_9

    :pswitch_1a
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29D;

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/29D;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8gk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8gk;->A01:LX/1We;

    iput-object v0, v1, LX/8gk;->A00:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/8fv;

    iget-object v1, v1, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v2, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v2, LX/8gu;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v1, 0x27

    new-instance v0, LX/MnW;

    invoke-direct {v0, v2, v3, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A5n:LX/1pt;

    sget-object v1, LX/234;->A08:LX/234;

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/8hI;

    iget-object v0, v0, LX/8hI;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/8qX;

    iget-object v0, v0, LX/8qX;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/6tc;->A00(Ljava/lang/String;)LX/6ry;

    move-result-object v0

    return-object v0

    :cond_10
    :pswitch_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    sget-object v2, LX/9EK;->A00:LX/9EK;

    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/9EP;

    invoke-virtual {v2, v1, v0}, LX/9EK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9EP;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    :goto_9
    const/4 v3, 0x1

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v2, LX/A81;->A02:LX/6df;

    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/6vt;

    iget-object v0, v0, LX/6vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/26R;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Xv;

    iget-object v2, v0, LX/5Xv;->A03:LX/5VG;

    iget-object v1, v0, LX/5Xv;->A05:LX/2rP;

    iget-boolean v0, v0, LX/5Xv;->A09:Z

    invoke-static {v3, v2, v1, v0}, LX/5Xv;->A08(LX/1Wa;LX/5VG;LX/2rP;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/4KX;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, LX/5VG;

    invoke-interface {v1, v0}, LX/4KX;->FhD(LX/5VG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v1, LX/5T4;

    iget-object v0, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5T4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/NnV;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, v0, LX/ShR;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v2, v0, LX/ShR;->A01:Ljava/lang/Object;

    check-cast v2, LX/8aC;

    const/4 v1, 0x4

    new-instance v0, LX/YYc;

    invoke-direct {v0, v2, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8aC;->A05(Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_14
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_1
        :pswitch_0
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
