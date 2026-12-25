.class public final LX/VRc;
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

    iput p2, p0, LX/VRc;->$t:I

    iput-object p1, p0, LX/VRc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/VRc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v5, LX/ftL;

    sget-object v1, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/ftL;->A0y:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hcY;

    sget-object v4, LX/gdD;->A0W:LX/gdD;

    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-interface {v2, v4, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {v5}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-object v9, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v9, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast v9, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v9, :cond_1

    iget-object v2, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    invoke-virtual {v5, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/RUJ;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v1, :cond_7

    const-string v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v9, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v7, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    invoke-virtual {v5, v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    goto :goto_0

    :cond_7
    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    const-string v2, "status_gif_dropped"

    const/16 v1, 0xc

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v3, v4}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "element_types"

    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0g(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)[Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0Iq;->ABo(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_8
    :goto_0
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    iget-object v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/U89;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tf7;

    iget-object v2, v0, LX/U89;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/Tf7;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v3, v1, LX/Tf7;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const v6, 0x2c0f1

    const/4 v5, 0x1

    invoke-static {v7, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Tvx;

    iget-object v12, v1, LX/Tf7;->A01:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-static {v3, v5, v2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v10, v7, LX/Tvx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-wide/16 v8, 0x0

    cmp-long v7, v25, v8

    if-lez v7, :cond_a

    invoke-static {v10}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v14

    const-string v21, "benefit_usage_attempt"

    const/4 v11, 0x3

    const-string v7, "previous_accent_color"

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v7, "new_accent_color"

    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v8, "theme_category"

    const-string v7, "accent_color"

    invoke-static {v8, v7, v10, v9}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v10, 0x0

    :cond_9
    aget-object v8, v13, v10

    iget-object v9, v8, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v8, v8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v11, :cond_9

    const/4 v15, 0x0

    const-string v18, "msgr_theme_picker"

    const-string v19, "button"

    const-string v17, "CUSTOM_APP_THEME"

    const-string v16, "benefit_platform_usage_attempt"

    move-object/from16 v20, v12

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-static/range {v14 .. v26}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    :cond_a
    iget-object v7, v1, LX/Tf7;->A06:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v9, LX/1m5;

    invoke-direct {v9, v7}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    monitor-enter v9

    :try_start_0
    invoke-static {v9}, LX/1m5;->A00(LX/1m5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    iget-object v7, v9, LX/1m5;->A02:LX/1Aa;

    invoke-interface {v8, v7, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v8}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {v1}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v7, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tvx;

    iget-object v5, v1, LX/Tf7;->A01:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v9, v6, LX/Tvx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v7, 0x0

    cmp-long v6, v22, v7

    if-lez v6, :cond_c

    invoke-static {v9}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v11

    const-string v18, "benefit_usage_success"

    const/4 v9, 0x3

    const-string v6, "previous_accent_color"

    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v3, "new_accent_color"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v6, "theme_category"

    const-string v3, "accent_color"

    invoke-static {v6, v3, v8, v7}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v8, 0x0

    :cond_b
    aget-object v3, v10, v8

    iget-object v7, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v6, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v9, :cond_b

    const/4 v12, 0x0

    const-string v15, "msgr_theme_picker"

    const-string v16, "button"

    const-string v14, "CUSTOM_APP_THEME"

    const-string v13, "benefit_platform_usage_success"

    move-object/from16 v17, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    invoke-static/range {v11 .. v23}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    :cond_c
    iput-object v2, v1, LX/Tf7;->A02:Ljava/lang/String;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_2e

    iget-object v2, v1, LX/Tf7;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v1, 0x7f140743

    iget v0, v0, LX/U89;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_d
    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWD;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v14, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A01:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;)Ljava/lang/Boolean;

    move-result-object v9

    const-wide/16 v16, 0xd

    const-wide/16 v5, 0x8

    const/16 v18, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v8, LX/UUj;

    move-object v15, v13

    invoke-direct/range {v8 .. v18}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/16 v1, 0x20

    invoke-static {v2, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    invoke-virtual {v4, v8, v3, v1}, LX/UWD;->A01(LX/UUj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10104d600474392L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v4, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;

    if-eqz v1, :cond_12

    move-object v3, v4

    check-cast v3, LX/0B9;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_1
    if-eqz v4, :cond_11

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_2
    if-eqz v1, :cond_2e

    goto :goto_3

    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_12
    const/4 v3, 0x0

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-interface {v8}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2e

    if-nez v3, :cond_13

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_14
    invoke-interface {v8}, LX/8Fv;->EYy()Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_e

    :cond_15
    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UMq;

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/8qO;->A1B:LX/8qO;

    sget-object v6, LX/TuI;->A01:LX/TuI;

    move-object v7, v1

    move-object v9, v0

    invoke-virtual/range {v3 .. v9}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_e

    :catch_0
    move-exception v2

    const-string v1, "Failed to find ContentViewManager for profile"

    const-string v0, "CloseFriendsFeedTaggedPeopleBottomSheetFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_2
    check-cast v0, LX/VlT;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v23}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v44

    iget-object v1, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/TXy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v20, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, LX/TXy;->A04:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v2, v1, LX/TXy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v25

    const-string v2, "sans-serif-medium"

    invoke-static {v2, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v2

    invoke-static {v14, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    const-wide/16 v27, 0x0

    const/16 v26, -0x28

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v28}, LX/9jK;->A0B(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v2, v1, LX/TXy;->A06:Z

    if-eqz v2, :cond_17

    iget-object v2, v1, LX/TXy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f14281c

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/9ls;->A04:LX/9ls;

    const/16 v3, 0xb

    new-instance v0, LX/Siu;

    invoke-direct {v0, v1, v3}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v15, v15, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v27, 0x1

    new-instance v0, LX/BrL;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v25, v2

    move/from16 v28, v11

    invoke-direct/range {v21 .. v28}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v13, LX/2LR;

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v6, v7}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v14, v15, v9, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/TXy;->A02:Ljava/lang/String;

    sget-object v5, LX/1pt;->A2J:LX/1pt;

    const/16 v4, 0x7c

    new-instance v0, LX/VN1;

    invoke-direct {v0, v1, v4}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v6, v0}, LX/TXy;->A06(LX/1pt;LX/TXy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CPo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move/from16 v32, v11

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15, v9, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v1, LX/TXy;->A03:Ljava/lang/String;

    sget-object v4, LX/1pt;->A1o:LX/1pt;

    const/16 v2, 0x7d

    new-instance v0, LX/VN1;

    invoke-direct {v0, v1, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5, v0}, LX/TXy;->A06(LX/1pt;LX/TXy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CPo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v31, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v32, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v20

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v8

    move/from16 v43, v11

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v1, v14

    move-object v2, v15

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v10

    move v10, v11

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v12

    move/from16 v53, v11

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/SnF;

    iget-object v1, v2, LX/SnF;->A0r:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SoE;

    iget-object v8, v2, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const-string v2, "story_id"

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v14, "data"

    invoke-static {v3, v2, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/TII;

    sget-object v16, LX/VKa;->A00:LX/VKa;

    const v17, 0x6129d001

    const-wide/32 v19, 0x64338450

    const/16 v18, 0x180

    const-string v12, "ExtendStoryExpirationMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    move/from16 v23, v7

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v1, LX/SoE;->A05:LX/SoD;

    iget-object v3, v1, LX/SoE;->A07:Ljava/lang/String;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/SoD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v11

    invoke-static {v11}, LX/0bl;->A00(LX/0bp;)Z

    move-result v9

    const-string v2, "STORY_EXTEND"

    if-eqz v9, :cond_18

    const-string v9, "benefit_usage_attempt"

    invoke-static {v11, v9, v2}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "button"

    invoke-static {v11, v9, v3, v4, v5}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11}, LX/0bp;->Eg3()V

    :cond_18
    invoke-static {v10}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_4
    const-wide/16 v11, 0x0

    cmp-long v9, v25, v11

    if-lez v9, :cond_1a

    goto :goto_5

    :cond_19
    const-wide/16 v25, 0x0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-static {v10}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v14

    const/16 v9, 0x4291

    invoke-static {v10, v9}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1pJ;

    invoke-virtual {v9, v2}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v21, "benefit_usage_attempt"

    sget-object v24, LX/faw;->A00:LX/faw;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v22, "msgr_story_viewer_sheet"

    const-string v19, "button"

    const-string v18, "story_viewer_sheet_extend_button"

    const-string v16, "benefit_platform_usage_attempt"

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v13

    invoke-static/range {v14 .. v26}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v9

    const-string v3, "Failed to dual-emit canonical Story Extend benefit event"

    const-string v2, "StoryExtendLogger"

    invoke-static {v2, v9, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1a
    :goto_6
    iget-object v2, v1, LX/SoE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {v2, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/V1r;

    move-object v9, v2

    move-object v10, v8

    move-object v11, v1

    move-object v12, v0

    move v13, v7

    move-wide v14, v4

    invoke-direct/range {v9 .. v15}, LX/V1r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v0, LX/VlT;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/TR1;

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2g(Z)V

    iget-object v0, v4, LX/TR1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/TR1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A0B:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_5
    check-cast v0, LX/9Xw;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v5

    iget-object v4, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/abo;

    instance-of v6, v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v6, :cond_1d

    iget-object v3, v4, LX/abo;->A09:LX/Wyd;

    const/4 v1, 0x0

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/Wyd;->A0Q:LX/Dvv;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULM;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/ULM;->A02:LX/Wk2;

    :goto_7
    sget-object v0, LX/Wk2;->A06:LX/Wk2;

    if-eq v2, v0, :cond_2e

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/Wyd;->A0P:LX/Dvv;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1b
    sget-object v0, LX/WjQ;->A04:LX/WjQ;

    if-eq v1, v0, :cond_2e

    iget-boolean v0, v4, LX/abo;->A0I:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, LX/abo;->A03:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v4, LX/abo;->A04:Z

    if-nez v0, :cond_1d

    goto/16 :goto_e

    :cond_1c
    move-object v2, v1

    goto :goto_7

    :cond_1d
    iget-object v9, v4, LX/abo;->A00:LX/U2g;

    instance-of v3, v5, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    if-nez v3, :cond_1e

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-nez v0, :cond_1e

    if-eqz v6, :cond_1f

    :cond_1e
    invoke-virtual {v4}, LX/abo;->A00()V

    :cond_1f
    iget-object v0, v4, LX/abo;->A0D:LX/76e;

    invoke-static {v0, v5}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v6, :cond_22

    iget-object v0, v4, LX/abo;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A04()V

    iget-object v7, v4, LX/abo;->A0B:LX/8gF;

    iget-object v6, v4, LX/abo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/abo;->A0G:Ljava/lang/String;

    iget-object v2, v4, LX/abo;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    iget-wide v0, v9, LX/U2g;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v12, v9, LX/U2g;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v13, 0x0

    new-instance v11, LX/8j9;

    move-object v14, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WnK;->A0m:LX/WnK;

    invoke-static {v0, v13, v6, v7, v11}, LX/8gF;->A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    iget-object v7, v4, LX/abo;->A08:LX/UJ7;

    iget-object v0, v4, LX/abo;->A00:LX/U2g;

    iget-object v11, v0, LX/U2g;->A03:Ljava/lang/String;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/UJ7;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/XeI;->A0A()V

    :cond_20
    const v1, 0xc124

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/72Z;

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    iget-object v9, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A09:Landroid/view/View;

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_21
    invoke-static {v9, v5}, LX/UZw;->A03(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    invoke-static {v9, v5}, LX/UZw;->A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WjP;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v0, 0x1d

    new-instance v1, LX/VmT;

    invoke-direct {v1, v5, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/WjP;->A02:LX/WjP;

    if-eq v2, v0, :cond_25

    invoke-virtual {v1}, LX/VmT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v7, v7, LX/UJ7;->A01:LX/XNq;

    iget-object v6, v7, LX/XNq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_23

    const/16 v0, 0x1a

    new-instance v1, LX/ShP;

    invoke-direct {v1, v6, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iget-object v0, v7, LX/XNq;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A25(Ljava/lang/String;Ljava/lang/String;)LX/Wxw;

    move-result-object v0

    invoke-static {v9, v2, v5, v0, v1}, LX/UZw;->A01(Landroid/view/View;LX/WjP;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/Wxw;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    :goto_9
    if-eqz v3, :cond_2e

    iget-object v0, v4, LX/abo;->A00:LX/U2g;

    iget-object v0, v0, LX/U2g;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_23
    const/4 v0, 0x2

    new-instance v1, LX/SPe;

    invoke-direct {v1, v5, v7, v0}, LX/SPe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_24
    move-object v2, v13

    :cond_25
    const/16 v0, 0x1e

    new-instance v12, LX/VmT;

    invoke-direct {v12, v5, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/4 v0, -0x1

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_29

    if-eq v1, v11, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    if-eq v1, v8, :cond_29

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v12}, LX/VmT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-wide/16 v0, 0xabe

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/WjP;->A02:LX/WjP;

    if-ne v2, v0, :cond_27

    iget-object v0, v7, LX/UJ7;->A01:LX/XNq;

    iget-object v2, v0, LX/XNq;->A02:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v2, v13, v0, v1}, LX/UZw;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_9

    :cond_27
    const-string v2, ""

    goto :goto_b

    :cond_28
    const-wide/16 v0, 0x5dc

    goto :goto_a

    :cond_29
    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v2

    const v0, 0x7f144d91

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v6, v0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    :goto_c
    invoke-static {v9, v6, v2, v10, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_2b
    move-object v6, v13

    goto :goto_c

    :cond_2c
    iget-object v9, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v9, :cond_21

    goto :goto_9

    :cond_2d
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-ne v2, v1, :cond_2f

    const-wide v1, 0x101034e004f3104L

    :goto_d
    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v1, LX/Sgb;

    invoke-direct {v1, v0, v5, v4, v2}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    const-wide v1, 0x101031e007a2dafL

    goto :goto_d

    :pswitch_6
    check-cast v0, LX/U3q;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/VRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/VdL;

    check-cast v1, LX/WJz;

    invoke-static {v1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_3b

    const/4 v11, 0x1

    iget-object v6, v0, LX/U3q;->A01:LX/X0N;

    iget v10, v0, LX/U3q;->A00:I

    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1p:LX/Uah;

    const/4 v4, 0x0

    invoke-static {v7, v4, v10}, LX/Uah;->A00(LX/Uah;FI)F

    move-result v39

    invoke-virtual {v7, v10}, LX/Uah;->A05(I)F

    move-result v38

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    invoke-static {v7, v4, v10}, LX/Uah;->A01(LX/Uah;FI)F

    move-result v14

    mul-float/2addr v14, v8

    iget-object v1, v7, LX/Uah;->A06:LX/jvZ;

    const/4 v15, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2d:Z

    invoke-static {v0, v8, v2, v1}, LX/OaO;->A02(LX/U3q;FZZ)LX/U8e;

    move-result-object v37

    iget-object v9, v0, LX/U3q;->A03:LX/Uaj;

    if-eqz v9, :cond_3a

    iget-boolean v1, v9, LX/Uaj;->A0Y:Z

    if-ne v1, v11, :cond_3a

    :goto_f
    iget-object v1, v6, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v26

    iget-object v1, v6, LX/X0N;->A06:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v6, LX/X0N;->A02:LX/8iD;

    move-object/from16 v52, v1

    iget v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A03:I

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v23

    const/16 v36, 0x0

    if-eqz v2, :cond_39

    iget-object v5, v7, LX/Uah;->A06:LX/jvZ;

    if-nez v5, :cond_38

    const/4 v1, 0x0

    :goto_10
    invoke-static {v1, v8}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v35

    :goto_11
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    iget-object v13, v0, LX/U3q;->A02:LX/U3q;

    if-eqz v13, :cond_37

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2d:Z

    invoke-static {v13, v8, v2, v1}, LX/OaO;->A02(LX/U3q;FZZ)LX/U8e;

    move-result-object v34

    move-object/from16 v8, v34

    move-object/from16 v1, v37

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :goto_12
    iget-boolean v1, v0, LX/U3q;->A0I:Z

    move/from16 v51, v1

    move-object/from16 v50, v36

    if-eqz v2, :cond_30

    move-object/from16 v50, v7

    :cond_30
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2B()LX/UNQ;

    move-result-object v33

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v32

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v1, v1, LX/WEW;->A0o:Ljava/lang/String;

    move-object/from16 v49, v1

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Z()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v1, v1, LX/WEW;->A1H:LX/Dvv;

    move-object/from16 v31, v1

    :goto_13
    iget v1, v6, LX/X0N;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v48, v36

    if-ltz v1, :cond_31

    move-object/from16 v48, v8

    :cond_31
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v1

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v30

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A28()LX/YiP;

    move-result-object v29

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A29()LX/YoE;

    move-result-object v28

    iget-boolean v1, v0, LX/U3q;->A0C:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/U3q;->A0B:Z

    move/from16 v45, v1

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v25

    iget-boolean v1, v0, LX/U3q;->A0F:Z

    move/from16 v44, v1

    if-nez v2, :cond_34

    move-object/from16 v2, v36

    :goto_14
    if-eqz v15, :cond_33

    const/16 v1, 0x68

    invoke-static {v7, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v8

    :goto_15
    move-object/from16 v1, v52

    iget-object v7, v1, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A07:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/U3q;->A0G:Z

    if-eqz v1, :cond_32

    iget-object v15, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0N:LX/UOm;

    if-eqz v15, :cond_32

    iget-object v1, v6, LX/X0N;->A02:LX/8iD;

    iget-object v13, v1, LX/8iD;->A04:Ljava/lang/String;

    iget-object v7, v15, LX/UOm;->A03:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_32

    iget-object v1, v15, LX/UOm;->A06:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    move-object/from16 v36, v7

    :cond_32
    iget-boolean v1, v0, LX/U3q;->A08:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/U3q;->A0E:Z

    move/from16 v40, v1

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    const/16 v1, 0x11e

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v22

    const/16 v7, 0x10

    new-instance v21, LX/VVG;

    move-object/from16 v1, v21

    invoke-direct {v1, v6, v3, v7}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x13

    new-instance v20, LX/VNS;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v7}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x40

    new-instance v19, LX/VUT;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v13}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x41

    new-instance v18, LX/VUT;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v13}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/Sih;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v7}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x11

    new-instance v16, LX/ShG;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v3, v7}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v15, LX/PKq;

    invoke-direct {v15, v3, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v13, LX/VNg;

    invoke-direct {v13, v6, v3, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/YXl;

    invoke-direct {v7, v3, v12}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v6, LX/Shr;

    invoke-direct {v6, v3, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v53

    move-object/from16 v1, v49

    move-object/from16 v0, v47

    invoke-static {v11, v3, v1, v0}, LX/Sfx;->A0u(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/TbT;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v3, LX/TbT;->A09:J

    move-object/from16 v0, v53

    iput-object v0, v3, LX/TbT;->A0R:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v3, LX/TbT;->A0I:LX/8iD;

    move/from16 v0, v39

    iput v0, v3, LX/TbT;->A03:F

    move/from16 v0, v38

    iput v0, v3, LX/TbT;->A04:F

    move/from16 v0, v39

    iput v0, v3, LX/TbT;->A00:F

    move/from16 v0, v38

    iput v0, v3, LX/TbT;->A01:F

    iput v14, v3, LX/TbT;->A02:F

    move-object/from16 v0, v35

    iput-object v0, v3, LX/TbT;->A0O:Ljava/lang/Float;

    move-wide/from16 v0, v23

    iput-wide v0, v3, LX/TbT;->A06:J

    iput-wide v4, v3, LX/TbT;->A08:J

    iput-wide v4, v3, LX/TbT;->A07:J

    move-object/from16 v0, v37

    iput-object v0, v3, LX/TbT;->A0G:LX/U8e;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/TbT;->A0H:LX/U8e;

    move/from16 v0, v51

    iput-boolean v0, v3, LX/TbT;->A0s:Z

    iput v10, v3, LX/TbT;->A05:I

    iput-object v9, v3, LX/TbT;->A0F:LX/Uaj;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/TbT;->A0D:LX/Uah;

    iput-boolean v11, v3, LX/TbT;->A0q:Z

    move-object/from16 v0, v22

    iput-object v0, v3, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/TbT;->A0M:LX/UNQ;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/TbT;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/TbT;->A0T:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/TbT;->A0J:LX/8gF;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/TbT;->A0K:LX/YiP;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/TbT;->A0L:LX/YoE;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/TbT;->A0d:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v46

    iput-boolean v0, v3, LX/TbT;->A0m:Z

    move-object/from16 v0, v20

    iput-object v0, v3, LX/TbT;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/TbT;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/TbT;->A0b:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v45

    iput-boolean v0, v3, LX/TbT;->A0l:Z

    move-object/from16 v0, v25

    iput-object v0, v3, LX/TbT;->A0B:LX/5V5;

    move/from16 v0, v44

    iput-boolean v0, v3, LX/TbT;->A0o:Z

    move-object/from16 v0, v17

    iput-object v0, v3, LX/TbT;->A0f:Lkotlin/jvm/functions/Function3;

    iput-object v2, v3, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    iput-object v8, v3, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/TbT;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/TbT;->A0S:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/TbT;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/TbT;->A0A:Landroid/graphics/Bitmap;

    move/from16 v0, v41

    iput-boolean v0, v3, LX/TbT;->A0k:Z

    iput-boolean v11, v3, LX/TbT;->A0j:Z

    iput-boolean v11, v3, LX/TbT;->A0i:Z

    iput-boolean v12, v3, LX/TbT;->A0r:Z

    iput-boolean v11, v3, LX/TbT;->A0p:Z

    move/from16 v0, v40

    iput-boolean v0, v3, LX/TbT;->A0n:Z

    iput-object v15, v3, LX/TbT;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/TbT;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/TbT;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/TbT;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/TbT;->A0h:LX/Dvv;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/TbT;->A0P:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_33
    const/4 v1, 0x7

    new-instance v8, LX/byk;

    invoke-direct {v8, v3, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_34
    if-eqz v15, :cond_35

    const/16 v1, 0xb

    new-instance v2, LX/VMi;

    invoke-direct {v2, v3, v1}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_35
    const/16 v1, 0x14

    new-instance v2, LX/Sih;

    invoke-direct {v2, v3, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_36
    const/16 v31, 0x0

    goto/16 :goto_13

    :cond_37
    move-object/from16 v34, v36

    goto/16 :goto_12

    :cond_38
    sget-object v1, LX/Uag;->A00:LX/Uag;

    invoke-virtual {v1, v5, v4, v10}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v1

    goto/16 :goto_10

    :cond_39
    move-object/from16 v35, v36

    goto/16 :goto_11

    :cond_3a
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_3b
    const/4 v0, 0x0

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
    .end packed-switch
.end method
