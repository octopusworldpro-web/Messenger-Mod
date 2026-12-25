.class public final LX/bBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bBl;->$t:I

    iput-object p1, p0, LX/bBl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FB5(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;LX/aqV;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v4, p0

    iget v2, v4, LX/bBl;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/74E;

    invoke-direct {v5}, LX/74E;-><init>()V

    iget-object v2, v4, LX/bBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v3, v1, LX/aqV;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/aqV;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v10, v1

    move-object v9, v2

    move-object v8, v3

    move-object v7, v0

    invoke-virtual/range {v5 .. v11}, LX/74E;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v8, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v4, LX/bBl;->A00:Ljava/lang/Object;

    check-cast v9, LX/ZDS;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v2, v7, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchInstallActivity;

    if-eqz v2, :cond_1

    move-object v5, v7

    check-cast v5, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "require_verified_play"

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v8, :cond_1

    const/4 v15, 0x1

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "hatch_zari_owner_id"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v3, v1, LX/aqV;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/am1;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/am1;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    const/4 v15, 0x0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v9}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v3, "preloads_install_funnel_redirect"

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v12

    iget-object v6, v1, LX/aqV;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/aqV;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/aqV;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v12}, LX/0bl;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v0, v6}, LX/Yoi;->A0z(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v4, v5, v10}, LX/Yoj;->A0Y(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "play_store"

    const-string v10, "redirect_destination"

    invoke-interface {v12, v10, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "preloads_fallback"

    const-string v10, "redirect_reason"

    invoke-interface {v12, v10, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0bl;->Eg3()V

    :cond_4
    new-instance v16, LX/74E;

    invoke-direct/range {v16 .. v16}, LX/74E;-><init>()V

    iget-object v10, v1, LX/aqV;->A02:Ljava/lang/String;

    sget-object v1, LX/arO;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v10, :cond_6

    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v10, v1, v12}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v11, "entry_context_token="

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v11, v10}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    :cond_6
    move-object/from16 v22, v14

    :cond_7
    if-eqz v15, :cond_11

    if-eqz v2, :cond_8

    const/16 v1, 0x45

    new-instance v3, LX/VR2;

    invoke-direct {v3, v2, v9, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    const/16 v2, 0x14

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v7, v9, v2}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move/from16 v25, v8

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v25}, LX/74E;->A0D(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v7

    check-cast v5, Lcom/facebook/base/activity/FbFragmentActivity;

    goto/16 :goto_0

    :cond_9
    move-object v10, v14

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v4, LX/bBl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v8, LX/74E;

    invoke-direct {v8}, LX/74E;-><init>()V

    iget-object v6, v1, LX/aqV;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/aqV;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/aqV;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/aqV;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/aih;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x23

    new-instance v7, LX/VNM;

    invoke-direct {v7, v3, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "zari_ack_requested"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7}, LX/VNM;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    :goto_2
    move-object v13, v4

    move-object v12, v5

    move-object v11, v6

    move-object v10, v0

    invoke-virtual/range {v8 .. v16}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    return-void

    :cond_a
    sget-object v15, LX/faw;->A00:LX/faw;

    goto :goto_2

    :pswitch_2
    invoke-static {v0, v1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v4, LX/bBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v2, "preloads_install_funnel_redirect"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    iget-object v4, v1, LX/aqV;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/aqV;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/aqV;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v2, "com.facebook.vibes"

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v4}, LX/Yoi;->A0z(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v3, v1}, LX/Yoj;->A0Y(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "play_store"

    const-string v1, "redirect_destination"

    invoke-interface {v6, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "preloads_fallback"

    const-string v1, "redirect_reason"

    invoke-interface {v6, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_b
    new-instance v6, LX/74E;

    invoke-direct {v6}, LX/74E;-><init>()V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, LX/faw;->A00:LX/faw;

    move-object v11, v5

    move-object v10, v3

    move-object v9, v4

    move-object v8, v0

    invoke-virtual/range {v6 .. v14}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v8, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x34050

    iget-object v7, v4, LX/bBl;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_e

    invoke-static {v2, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ape;

    iget-object v5, v1, LX/aqV;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, LX/aqV;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/aqV;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/aqV;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb_bottomsheet_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    invoke-virtual/range {v9 .. v14}, LX/ape;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/74E;

    invoke-direct {v8}, LX/74E;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v13, v4

    move-object v11, v5

    move-object v10, v0

    invoke-virtual/range {v8 .. v14}, LX/74E;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v8, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x34050

    iget-object v7, v4, LX/bBl;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_10

    invoke-static {v2, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ape;

    iget-object v5, v1, LX/aqV;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, LX/aqV;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/aqV;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/aqV;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb_fullscreen_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    invoke-virtual/range {v9 .. v14}, LX/ape;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/74E;

    invoke-direct {v8}, LX/74E;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v13, v4

    move-object v11, v5

    move-object v10, v0

    invoke-virtual/range {v8 .. v14}, LX/74E;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_f
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v23, LX/faw;->A00:LX/faw;

    move/from16 v24, v8

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v24}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
