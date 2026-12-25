.class public final LX/PNX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNX;->$t:I

    iput-object p1, p0, LX/PNX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/PNX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/6v3;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v7, v6, LX/6v3;->A04:Ljava/util/Map;

    iget-object v3, v6, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v5, v6, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v8, v6, LX/6v3;->A05:Z

    iget-boolean v9, v6, LX/6v3;->A06:Z

    iget-object v6, v6, LX/6v3;->A03:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, LX/6v3;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, v6, LX/6v3;->A04:Ljava/util/Map;

    iget-object v3, v6, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v4, v6, LX/6v3;->A02:Ljava/lang/Integer;

    iget-boolean v8, v6, LX/6v3;->A05:Z

    iget-boolean v9, v6, LX/6v3;->A06:Z

    iget-object v6, v6, LX/6v3;->A03:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUQ;

    iget-object v3, v0, LX/NUQ;->A02:LX/fLg;

    iget-object v1, v0, LX/NUQ;->A03:LX/5nh;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;

    invoke-direct {v2, v1, v0}, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;-><init>(LX/5nh;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_5

    goto :goto_0

    :pswitch_3
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v1, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v6, LX/9x2;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    iget-object v9, v7, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v0, LX/Bql;->A0a:LX/Bql;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/9xb;->A01:LX/9xb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/9x2;->A0a(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v6, LX/9x2;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    iget-object v7, v1, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v0, LX/Bql;->A0a:LX/Bql;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "Failed to load Youtube API webview"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/9xV;->A02:LX/9xV;

    invoke-static {v0}, LX/9x2;->A00(Ljava/lang/String;)LX/Bql;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v7, v2}, LX/9x2;->A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object v8, v2

    invoke-static/range {v1 .. v10}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v6, LX/UN1;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXk;

    sget-object v1, LX/NXk;->A08:LX/1mA;

    iget-boolean v1, v0, LX/NXk;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/NXk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/NXk;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/NXk;->A04:Ljava/lang/String;

    :try_start_0
    const v2, 0x2419f

    const/4 v1, 0x1

    invoke-static {v4, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZx;

    sget-object v9, LX/Nt8;->A0B:LX/Nt8;

    sget-object v8, LX/Nt4;->A07:LX/Nt4;

    sget-object v7, LX/NtC;->A0e:LX/NtC;

    sget-object v2, LX/NXk;->A09:LX/NnQ;

    invoke-static {v2, v3}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to get logger for long press"

    const-string v2, "WatchPartyBasketballBannerComponent"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v9, v0, LX/NXk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/NXk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/NXk;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/NXk;->A05:Ljava/lang/String;

    sget-object v6, LX/Nt8;->A0H:LX/Nt8;

    sget-object v8, LX/NXk;->A09:LX/NnQ;

    iget-object v0, v0, LX/NXk;->A01:LX/Om8;

    iget-object v13, v0, LX/Om8;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/Om8;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, LX/OW8;->A00(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, LX/1Y7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXk;

    sget-object v0, LX/NXk;->A08:LX/1mA;

    iget-object v0, v2, LX/NXk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/9gw;->A03(Ljava/lang/String;)V

    iget-object v3, v2, LX/NXk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/NXk;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/NXk;->A04:Ljava/lang/String;

    :try_start_1
    const v0, 0x2419f

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OZx;

    sget-object v10, LX/Nt8;->A0B:LX/Nt8;

    sget-object v9, LX/Nt4;->A07:LX/Nt4;

    sget-object v8, LX/NtC;->A0d:LX/NtC;

    sget-object v0, LX/NXk;->A09:LX/NnQ;

    invoke-static {v0, v1}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Failed to get logger for click"

    const-string v0, "WatchPartyBasketballBannerComponent"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05:Ljava/util/Map;

    invoke-virtual {v6}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v16

    iget-object v15, v2, LX/NXk;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/NXk;->A05:Ljava/lang/String;

    sget-object v17, LX/NXk;->A09:LX/NnQ;

    iget-object v0, v2, LX/NXk;->A01:LX/Om8;

    iget-object v13, v0, LX/Om8;->A0E:Ljava/lang/String;

    iget-object v12, v0, LX/Om8;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/Om8;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/Om8;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/Om8;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/Om8;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/Om8;->A0L:Ljava/util/List;

    iget-object v6, v0, LX/Om8;->A0K:Ljava/util/List;

    iget-boolean v5, v0, LX/Om8;->A0N:Z

    iget-object v4, v0, LX/Om8;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/Om8;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/Om8;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/Om8;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/Om8;->A0J:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v16

    if-eqz v16, :cond_0

    const/16 v28, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v25, v10

    move-object/from16 v29, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v36}, LX/O9E;->A00(LX/8Fv;LX/NnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const-string v1, "WatchPartyBasketballBannerComponent"

    const-string v0, "Unable to show box score bottom sheet"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v6, Landroid/view/ViewTreeObserver;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ufx;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_a
    const v0, 0x20289

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LqU;

    iget-object v2, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v2, LX/NO0;

    iget-object v1, v2, LX/NO0;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v2, LX/NO0;->A03:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x7fe

    :goto_3
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_5

    iget-object v5, v2, LX/NO0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/NO0;->A00:Landroid/net/Uri;

    const/4 v9, 0x0

    sget-object v0, LX/5nE;->A06:LX/5nE;

    invoke-static {v1, v0}, LX/BeN;->A00(Landroid/net/Uri;LX/5nE;)LX/5nE;

    move-result-object v4

    sget-object v3, LX/L6X;->A02:LX/L6X;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/NO0;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/BeN;->A01(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v3 .. v11}, LX/LqU;->A01(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1
    const/16 v0, 0x806

    goto :goto_3

    :pswitch_b
    check-cast v6, LX/1Y7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PNX;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPq;

    invoke-virtual {v6}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/NPq;->A01:LX/9DF;

    iget-object v0, v0, LX/9DF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    iget-object v1, v2, LX/NPq;->A04:LX/5nh;

    sget-object v0, LX/5lh;->A00:LX/5lh;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vD;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/6vD;->A00:Ljava/lang/Long;

    :cond_3
    :goto_4
    const/4 v6, 0x0

    const-string v13, "meta_ai_child_thread"

    new-instance v5, LX/6sW;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v2, LX/NPq;->A05:LX/PTI;

    iget-object v4, v2, LX/NPq;->A04:LX/5nh;

    invoke-interface {v0, v3, v5, v4}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "MetaAiChildSessionCustomTemplateXmaComponent"

    const-string v0, "Child-session XMA tap not handled"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, LX/NPq;->A03:LX/fLg;

    new-instance v2, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v2, v5, v4, v6}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    :goto_5
    invoke-interface {v3, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_5
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v2

    :cond_7
    const/4 v12, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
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
