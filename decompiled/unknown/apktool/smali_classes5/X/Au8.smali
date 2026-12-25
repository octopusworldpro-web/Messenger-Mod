.class public final LX/Au8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1435b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Au8;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BSd;LX/76e;LX/fLg;IZ)V
    .locals 55

    const/16 v0, 0x6f

    const-string v5, "Received thread settings action not supported: %s"

    const-string v7, "ThreadSettingsResultHandler"

    const/16 v53, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p3

    move/from16 v8, p8

    if-eq v8, v0, :cond_0

    const/16 v3, 0x70

    const/4 v11, 0x0

    move-object/from16 v0, p2

    move-object/from16 v6, p7

    if-eq v8, v3, :cond_a

    move-object/from16 v4, p6

    packed-switch p8, :pswitch_data_0

    packed-switch p8, :pswitch_data_1

    :cond_0
    invoke-static {v8}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    :pswitch_0
    move/from16 v0, p9

    invoke-static {v2, v0, v1}, LX/Au8;->A01(Landroid/view/View;ZZ)V

    :cond_2
    return-void

    :pswitch_1
    if-eqz p7, :cond_3

    sget-object v4, Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;->A00:Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;

    goto/16 :goto_5

    :cond_3
    if-nez p3, :cond_4

    const-string v0, "Unable to open in-thread search without the thread view"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {v2}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    const/16 v0, 0xd9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "event_name"

    const-string v3, "enter_in_thread_search"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unable to publish the in-thread search event"

    goto/16 :goto_6

    :pswitch_2
    sget-object v3, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A05:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    goto/16 :goto_4

    :pswitch_3
    if-eqz p2, :cond_2

    const-string v3, "extra_data_birthday_cue_title"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_2

    invoke-static/range {v44 .. v44}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "extra_data_birthday_cue_messages"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5, v6}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LX/APy;->values()[LX/APy;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_2

    aget-object v10, v9, v7

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v3, "extra_data_birthday_cue_topic"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v3, "CANNED_BIRTHDAY_"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v9, LX/BFa;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v35, v1

    invoke-direct/range {v9 .. v35}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, p0

    iget-object v3, v3, LX/Au8;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v10}, LX/BEj;->A00(LX/APy;)LX/1pt;

    move-result-object v40

    sget-object v3, LX/TtX;->A02:LX/TtX;

    invoke-static {v3}, LX/DSN;->A03(LX/TtX;)LX/234;

    move-result-object v41

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v37, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v37, 0x1

    if-gez v37, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v21, Ljava/lang/String;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v38

    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v16, LX/9DN;->A02:LX/9DN;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v28, "BIRTHDAY"

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/9hO;

    move-object/from16 v17, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-direct/range {v12 .. v39}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v37, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_8
    const-wide/16 v20, 0x0

    new-instance v42, LX/5pX;

    move-object/from16 v12, v42

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v44

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v21}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    const-string v3, "extra_data_birthday_cue_participant_name"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    new-instance v0, LX/93A;

    move-object/from16 v39, v0

    move-object/from16 v43, v9

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v54, v53

    invoke-direct/range {v39 .. v54}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;->A00:LX/93A;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_4
    if-eqz p2, :cond_2

    const-string v3, "extra_data_meta_ai_task_prompt"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3, v11, v11}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v3, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto :goto_4

    :pswitch_5
    new-instance v3, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v3, v1, v1}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    goto :goto_4

    :pswitch_6
    sget-object v3, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto :goto_4

    :pswitch_7
    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, LX/BSd;->dismiss()V

    return-void

    :pswitch_8
    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, LX/BSd;->G6d()V

    return-void

    :pswitch_9
    if-eqz p2, :cond_9

    const-string v3, "extra_data_payment_session_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    new-instance v3, Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;

    invoke-direct {v3, v11}, Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/YN1;

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    invoke-direct {v3, v6, v0, v5}, LX/YN1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A03:Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    goto :goto_4

    :pswitch_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_d
    new-instance v3, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;

    invoke-direct {v3, v11, v11}, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    invoke-static {v4, v3}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_1

    const-string v3, "MESSAGE_ID"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p7, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;

    invoke-direct {v4, v1, v3, v0}, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :pswitch_e
    if-eqz p7, :cond_b

    sget-object v4, Lcom/facebook/messaging/homebase/welcome/ShowHomebaseWelcomeSheetEvent;->A00:Lcom/facebook/messaging/homebase/welcome/ShowHomebaseWelcomeSheetEvent;

    :goto_5
    invoke-interface {v6, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :cond_b
    if-eqz p3, :cond_1

    :try_start_1
    invoke-static {v2}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    const/16 v0, 0xd9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "event_name"

    const-string/jumbo v3, "show_homebase_welcome_sheet"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Unable to publish the Homebase welcome event"

    :goto_6
    invoke-static {v7, v3, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x82
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Landroid/view/View;ZZ)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p1

    invoke-interface {p1}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "ThreadSettingsResultHandler"

    const-string v0, "dismissThreadSettings - host state already saved, skipping fragment removal"

    invoke-static {p0, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-interface {p1, p0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BSd;LX/76e;LX/fLg;IIZ)V
    .locals 11

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x65

    move-object v2, p1

    move-object v3, p2

    move/from16 v1, p8

    move/from16 v9, p9

    if-nez p1, :cond_0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x69

    if-ne v9, v0, :cond_1

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    const-string v0, "extra_data_payment_session_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sget-object v3, LX/WnE;->A0B:LX/WnE;

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/Xba;->A01(LX/WnE;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    if-ne v1, v0, :cond_1

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v1 .. v10}, LX/Au8;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BSd;LX/76e;LX/fLg;IZ)V

    :cond_1
    return-void
.end method
