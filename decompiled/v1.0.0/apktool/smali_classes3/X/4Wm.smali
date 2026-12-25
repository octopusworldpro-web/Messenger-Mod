.class public final LX/4Wm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Ljava/util/List;

.field public final A02:LX/RLI;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>(LX/RLI;LX/13X;LX/13X;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4Wm;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4Wm;->A01:Ljava/util/List;

    iput-object p1, p0, LX/4Wm;->A02:LX/RLI;

    iput-object p2, p0, LX/4Wm;->A04:LX/13X;

    iput-object p3, p0, LX/4Wm;->A03:LX/13X;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p0, "TOGGLE_FREE_TO_PAID"

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string p0, "OPEN_SWITCH_MODE_PAGE_EXPERIMENT"

    goto :goto_0

    :pswitch_1
    const-string p0, "OPEN_TOOLTIP_DIALOG"

    goto :goto_0

    :pswitch_2
    const-string p0, "OPEN_CARRIER_PAGE"

    goto :goto_0

    :pswitch_3
    const-string p0, "OPEN_UPSELL_SCREEN"

    goto :goto_0

    :pswitch_4
    const-string p0, "TOGGLE_PAID_TO_FREE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wm;)V
    .locals 13

    monitor-enter p1

    :try_start_0
    iget-object v9, p1, LX/4Wm;->A02:LX/RLI;

    iget-object v0, p1, LX/4Wm;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    iget-object v0, p1, LX/4Wm;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Wn;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v6, ""

    move-object v5, v6

    move-object v3, v6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "freemium_models_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    const-string v7, "bannerType"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "ZORP_PAID_MODE_BANNER"

    :goto_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x28011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "isInFreeMode_DO_NOT_USE"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "showBloksRefreshDebugSetting"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bannerTitleText"

    if-eqz v6, :cond_2

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "shouldAddTitleQuestionPostfix"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onClickTitleActionType"

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/4Wm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "switchModeButtonText"

    if-eqz v5, :cond_4

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "onClickSwitchModeActionType"

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/4Wm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "upsellButtonText"

    if-eqz v3, :cond_6

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "onClickUpsellActionType"

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/4Wm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    const-string v1, "FREEMIUM_FUP"

    goto :goto_1

    :pswitch_2
    const-string v1, "FREEMIUM"

    goto :goto_1

    :pswitch_3
    const-string v1, "FULL_FREE"

    goto :goto_1

    :pswitch_4
    const-string v1, "SPECIAL_PRICING_FREE_PHOTOS_VIDEOS"

    goto :goto_1

    :pswitch_5
    const-string v1, "SPECIAL_PRICING_FREE_PHOTOS"

    goto :goto_1

    :pswitch_6
    const-string v1, "AUTO_FLEX_ZERO_BALANCE"

    goto :goto_1

    :pswitch_7
    const-string v1, "FLEX_PLUS"

    goto :goto_1

    :pswitch_8
    const-string v1, "FLEX_PAID"

    goto :goto_1

    :pswitch_9
    const-string v1, "FLEX_FREE"

    goto :goto_1

    :cond_7
    const-string v0, "freemium_models_fup_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "zorp_paid_mode_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "special_pricing_free_photo_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "special_pricing_free_photo_video_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v0, "product_autoflex"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x95

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const-string v0, "manual_switcher_mode"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, LX/RLI;->A0S()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v4, :cond_e

    iget-object v10, v7, LX/4Wn;->A01:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v1, "flex_banner_data_mode_title_short"

    const v0, 0x7f141a84

    invoke-virtual {v5, p0, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v1, "toggle_flex_banner_button_on"

    const v0, 0x7f145c95

    invoke-virtual {v5, p0, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v7, LX/4Wn;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x7a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/4Wn;->A03()Z

    move-result v0

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/cms/ZeroCmsUtil;

    if-eqz v0, :cond_d

    const-string v1, "banner_upgrade_mobile_plan"

    const v0, 0x7f14099d

    :goto_4
    invoke-virtual {v3, p0, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_d
    const-string v1, "banner_carrier_page_buy_data"

    const v0, 0x7f14099b

    goto :goto_4

    :cond_e
    invoke-virtual {v7, p0}, LX/4Wn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v7, LX/4Wn;->A01:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v1, "toggle_flex_banner_button_off"

    const v0, 0x7f145c95

    invoke-virtual {v4, p0, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_11
    const/4 v12, 0x1

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    const-string v0, "zero_state"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_13
    :goto_5
    :try_start_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/4Wm;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public declared-synchronized A02()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    const/16 v0, 0x4625

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/4Wm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/4Wm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onZeroRatingStateChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
