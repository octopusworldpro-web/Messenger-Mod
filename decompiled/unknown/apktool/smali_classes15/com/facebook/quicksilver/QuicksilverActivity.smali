.class public Lcom/facebook/quicksilver/QuicksilverActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Yft;
.implements LX/MfQ;
.implements LX/2Nn;
.implements Landroid/content/ComponentCallbacks2;
.implements LX/fL8;


# instance fields
.field public A00:I

.field public A01:LX/WCE;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/ceW;

.field public A05:LX/Lqt;

.field public A06:LX/e2N;

.field public A07:LX/WJv;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/2DS;

.field public A0D:Lcom/google/common/base/Optional;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroidx/fragment/app/Fragment;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:LX/13X;

.field public A0M:LX/13X;

.field public A0N:LX/13X;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:Lcom/google/common/base/Optional;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:Landroid/view/View$OnSystemUiVisibilityChangeListener;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/Mfy;

.field public final A0g:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    new-instance v0, LX/ecH;

    invoke-direct {v0, p0}, LX/ecH;-><init>(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    new-instance v0, LX/eEq;

    invoke-direct {v0, p0, v1}, LX/eEq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0V:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0W:LX/13Y;

    const v0, 0x141b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0a:LX/13Y;

    const v0, 0x301a5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0b:LX/13Y;

    const v0, 0x34092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0e:LX/13Y;

    const v0, 0x38122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0c:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0d:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0g:Ljava/util/Queue;

    iput-boolean v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0H:Z

    const v0, 0x38142

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Y:LX/13Y;

    const v0, 0x38151

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0X:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/quicksilver/QuicksilverActivity;)LX/W4U;
    .locals 2

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ceW;->A1q()LX/dU8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ceW;->A1q()LX/dU8;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dU8;->A02:LX/W4U;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final A1K()Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;
    .locals 40

    const/16 v19, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "app_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v3, "source"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v30, "unknown"

    :cond_1
    const-string/jumbo v1, "source_context"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/dCn;->valueOf(Ljava/lang/String;)LX/dCn;

    move-result-object v9

    :goto_0
    const-string/jumbo v1, "source_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v9, :cond_2

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v9, LX/dCn;->A03:LX/dCn;

    :cond_3
    const-string v1, "invitation_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v7, "game_type"

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v7, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v7, v1

    const-string v1, "entry_point_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_5

    goto :goto_1

    :cond_4
    check-cast v9, LX/dCn;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {v2, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_2

    :cond_5
    move-object/from16 v19, v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    const-string v1, "game_link"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v1, "tab_redirection"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v37

    const-string/jumbo v1, "open_tab_on_close"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v39

    const-string/jumbo v1, "open_play_pivot_tab_on_close"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v38

    const/16 v34, 0x0

    const/16 v33, 0x0

    const-string v1, "cloud_binary_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "cgreferral"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "cloud_session_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "coplay_session_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v14, :cond_6

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    const-string v1, "instant_tournament_sticker_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v1, "entrypoint_video_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "custom_update_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "content_identifer"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "click_identifer"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "entrypoint_feature"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "gd_impression_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v2, "tracking_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v2, "intent_is_coplay"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string/jumbo v2, "play_style"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v2, "environment_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "analyticsProvider"

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/facebook/quicksilver/QuicksilverActivity;->A0J:LX/13X;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/dXX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    const-string v21, "ANDROID_INSTANT_GAME_SHORTCUT"

    goto/16 :goto_4

    :cond_8
    const-string v21, "IG_REDIRECTION"

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_reels"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v1, :cond_5b

    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A2U_ARCADE_UNIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v6, Lcom/facebook/quicksilver/QuicksilverActivity;->A0J:LX/13X;

    if-nez v1, :cond_5a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "A2U_BOT_MENU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const-string v1, "A2U_BOT_MESSAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const-string v1, "A2U_FEED_UNIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const-string v1, "A2U_JEWEL_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    const-string v1, "A2U_QUICK_PROMOTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    const-string v1, "A2U_TAB_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    const-string v1, "ADMIN_MESSAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    const-string v1, "ADS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    const-string v1, "ALOHA_GAMEHOST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_3

    :cond_12
    const/16 v1, 0xf0

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    const-string v1, "AYMT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_14
    const-string v1, "BOT_MENU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_15
    const-string v1, "BOT_NULL_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_16
    const-string v1, "BRACKETS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    const-string v1, "CANVAS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_18
    const-string v1, "CHAINING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_19
    const-string v1, "CLOUD_REENGAGEMENT_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    const-string v1, "CONTEXT_CHOOSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    const-string v1, "CONTEXT_CREATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    const-string v1, "CONTEXT_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    const-string v1, "COPLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    const-string v1, "CUSTOM_SHARE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1f
    const/16 v1, 0x168

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_20
    const-string v1, "CUSTOM_INVITE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_21
    const-string v1, "CUSTOM_INVITE_SHARE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_22
    const-string v1, "DATA_BUG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_23
    const-string v1, "EMBEDDED_PLAYER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_24
    const-string v1, "EMOJI_EASTER_EGG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_25
    const-string v1, "FB_REDIRECTION_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_26
    const-string v1, "FB_GG_LINK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_27
    const-string v1, "GAME_PUSH_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_28
    const-string v1, "GAME_SHARE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_29
    const-string v1, "GAME_SUMMARY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2a
    const-string v1, "GAME_SWITCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2b
    const-string v1, "GAMEHUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, LX/0PC;->A0T:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2c
    const-string v1, "GAMEHUB_BOOKMARKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2d
    const-string v1, "GAMES_HUB_SEARCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2e
    const-string v1, "GAMES_TAB_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2f
    const-string v1, "GROUP_GAMES_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_30
    const-string v1, "GROUP_TOURNAMENTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v0, LX/0PC;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_31
    const-string v1, "HOME_SCREEN_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v0, LX/0PC;->A0a:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_32
    const-string v1, "INSTANT_TOURNAMENT_STICKER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_33
    const-string v1, "LEADERBOARDS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v0, LX/0PC;->A0c:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_34
    const-string v1, "LIVE_VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_35
    const-string v1, "M_ME_LINK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, LX/0PC;->A0e:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_36
    const-string v1, "M_SUGGESTIONS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_37
    const-string v1, "MESSENGER_BUSINESS_ATTACHMENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v0, LX/0PC;->A0g:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_38
    const-string v1, "MESSENGER_COMPOSER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v0, LX/0PC;->A0h:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_39
    const-string v1, "MESSENGER_COMPOSER_SMS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v0, LX/0PC;->A0i:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3a
    const-string v1, "MESSENGER_DIODING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v0, LX/0PC;->A0k:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3b
    const-string v1, "MESSENGER_DIODING_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v0, LX/0PC;->A0l:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3c
    const-string v1, "MESSENGER_ONE_LINE_COMPOSER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3d
    const-string v1, "MESSENGER_SIDEBAR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v0, LX/0PC;->A0n:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3e
    const-string v1, "MINI_CHAINING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v0, LX/0PC;->A0o:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3f
    const-string v1, "NEW_FRIEND_MESSAGE_RECOMMENDATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v0, LX/0PC;->A0p:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_40
    const-string v1, "NON_MESSENGER_WAP_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v0, LX/0PC;->A0q:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_41
    const-string v1, "PAGE_PLAY_GAME_BUTTON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v0, LX/0PC;->A0r:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_42
    const-string v1, "PLAY_FROM_POST_EDGE_STORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v0, LX/0PC;->A0s:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_43
    const-string v1, "PLAYED_FROM_POST_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v0, LX/0PC;->A0t:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_44
    const-string v1, "PRESENCE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v0, LX/0PC;->A0v:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_45
    const/16 v1, 0x2c5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v0, LX/0PC;->A0w:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_46
    const-string v1, "RATINGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v0, LX/0PC;->A0x:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_47
    const-string v1, "REELS_LABEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v0, LX/0PC;->A0y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_48
    const-string v1, "REELS_PUNCHLINE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v0, LX/0PC;->A0z:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_49
    const-string v1, "REELS_BOTTOMSHEET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v0, LX/0PC;->A10:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4a
    const-string v1, "REELS_AGGREGATION_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v0, LX/0PC;->A11:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4b
    const-string v1, "REELS_AR_GAME_PROFILE_PAGE_META_TEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v0, LX/0PC;->A12:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4c
    const-string v1, "REELS_AR_GAME_PROFILE_PAGE_PLAY_BUTTON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v0, LX/0PC;->A13:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4d
    const-string v1, "REELS_AR_GAME_AUGMENT_TRY_IT_BUTTON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v0, LX/0PC;->A14:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4e
    const-string v1, "REAL_TIME_COMMUNICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v0, LX/0PC;->A16:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4f
    const-string v1, "RECENTLY_PLAYED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v0, LX/0PC;->A17:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_50
    const/16 v1, 0xb7

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v0, LX/0PC;->A18:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_51
    const-string v1, "STALE_THREAD_RESURRECTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v0, LX/0PC;->A19:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_52
    const/16 v1, 0x14a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v0, LX/0PC;->A1A:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_53
    const-string v1, "STREAMER_DASHBOARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v0, LX/0PC;->A1B:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_54
    const-string v1, "AR_GAME_STORY_MIDCARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v0, LX/0PC;->A1C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_55
    const-string v1, "TOASTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v0, LX/0PC;->A1D:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_56
    const-string v1, "TOURNAMENT_MENU_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    sget-object v0, LX/0PC;->A1E:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_57
    const-string v1, "TOURNAMENTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v0, LX/0PC;->A1F:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_58
    const-string v1, "TURN_REMINDER_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v0, LX/0PC;->A1H:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_59
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/dXX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    const/16 v34, 0x1

    :cond_5b
    const/16 v0, 0x6b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v33, 0x1

    :cond_5c
    :goto_4
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-direct {v6, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_5d
    new-instance v8, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move/from16 v32, v7

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v8 .. v39}, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;-><init>(LX/dCn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    return-object v8
.end method

.method public static final A1L(Lcom/facebook/quicksilver/QuicksilverActivity;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method private final A1M(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830081029e00f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuicksilverMobileConfig"

    const-string v0, "Failed to parse crossplay redirection app IDs"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A1N(Landroid/os/Bundle;Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 21

    const-string v13, "exception while setting up quicksilver activity"

    const-string v12, "instant_games"

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0G:Z

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0O:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverCrashLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drh;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v3, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, LX/drh;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/16 v4, 0xb

    const/4 v7, 0x1

    const/16 v0, 0xb

    if-ne v1, v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v1, "extra_game_orientation"

    iget v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget v1, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const v0, 0x7f200565

    if-ne v1, v4, :cond_3

    const v0, 0x7f200566

    :cond_3
    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-static {v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1L(Lcom/facebook/quicksilver/QuicksilverActivity;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0M:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "gameShareMediaFileHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qva;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qva;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1K()Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move-result-object v5

    iget-object v4, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0c:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    iget-object v0, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/eNK;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    iget-object v0, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/eNK;->A05:Ljava/lang/String;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    iget-object v0, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/eNK;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/eNK;->A02:Ljava/lang/Integer;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eNK;

    iput v2, v0, LX/eNK;->A00:I

    iget-object v15, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0s4;->A09:LX/0s4;

    if-ne v0, v9, :cond_7

    new-instance v0, LX/9xW;

    invoke-direct {v0}, LX/9xW;-><init>()V

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v4, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v6, :cond_6

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1030155000a0115L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v10, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    if-eqz v4, :cond_6

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x103015500100116L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v14, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x103015500110117L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v14, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x103015500120118L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v14, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010155000919c2L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v16

    :cond_6
    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81007f0011082aL    # 3.026445399911464E-306

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v16, :cond_9

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810599005b2a5eL    # 3.029992700907789E-306

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x241ac

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIj;

    invoke-virtual {v0}, LX/OIj;->A01()V

    :cond_8
    invoke-virtual {v3, v11}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3B()V

    return-void

    :cond_9
    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x83007f001200ecL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x83007f001000ebL    # 3.382457217229998E-306

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8}, LX/dXe;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v1}, LX/dXe;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v16, :cond_7

    :cond_a
    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v9, "fb"

    invoke-virtual {v10, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "instantgames"

    invoke-virtual {v10, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v0, "source"

    invoke-virtual {v10, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "appid"

    invoke-virtual {v10, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v1, "payload"

    iget-object v0, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "context_type"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    const-string v1, "context_id"

    iget-object v0, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v5, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "play_style"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    const v0, 0x40486

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    if-eqz v6, :cond_19

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010155000f19c5L

    invoke-static {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v12, 0x0

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v10}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_10

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x103015500100116L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v9, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "MESSENGER_A2U"

    :goto_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "game_id"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "game_url"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v4, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_18

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/eNA;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x103015500110117L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v9, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_f
    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x103015500120118L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v9, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "MESSENGER_DXMA"

    goto/16 :goto_0

    :cond_10
    const-string v0, "UNKNOWN"

    goto/16 :goto_0

    :cond_11
    iget-object v1, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0d:LX/13Y;

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iput-boolean v2, v0, LX/dut;->A0H:Z

    iput-boolean v2, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0S:Z

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A04()V

    if-nez p0, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_0
    new-instance v4, LX/ceW;

    invoke-direct {v4}, LX/ceW;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "param_intent_extras"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    invoke-static {v3}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v4

    const v1, 0x7f0b0f72

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    goto :goto_2

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v12, v13, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_13
    :goto_2
    invoke-static {v3}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    const v0, 0x7f0b0cc9

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0C:LX/2DS;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1P(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    :cond_14
    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0N:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    sget-object v0, LX/0Il;->A05:LX/0Il;

    invoke-virtual {v0}, LX/0Il;->A01()V

    :cond_15
    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0b0132

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iput-boolean v7, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0R:Z

    return-void

    :cond_17
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.bloks.instant_games.account_linking_upsell.screen_query"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 p1, v7

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, v3, v12, v2}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v11, LX/W2x;

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v11}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v10, v3, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto :goto_4

    :cond_18
    const/16 v0, 0x19

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v5, "android.intent.action.VIEW"

    if-eqz v16, :cond_1c

    const-string/jumbo v1, "unknown"

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v0, 0x686

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v0, 0x251

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1a

    const/16 v0, 0x283

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "CUSTOM"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1a
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v3, v0}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1b
    :goto_4
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1c
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    goto :goto_3
.end method

.method public static final A1O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V
    .locals 4

    new-instance v3, LX/f3D;

    invoke-direct {v3, p0, p1, p2}, LX/f3D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    iget-object v0, p1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0B:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "toastHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A1P(Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0C:LX/2DS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0C:LX/2DS;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v5

    iget-boolean v4, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Kpf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v5, v1, LX/Kpf;->A03:Z

    iput-boolean v3, v1, LX/Kpf;->A02:Z

    iput-boolean v4, v1, LX/Kpf;->A04:Z

    iput-object v2, v1, LX/Kpf;->A00:LX/Mfy;

    iput-object v0, v1, LX/Kpf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1Q(Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 9

    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_0
    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_0
    const-string v1, "fb://"

    const-string v0, "gaming_profile/in_game"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "entrypoint"

    const-string v0, "INSTANT_GAMES_IN_GAME_PROFILE_NAV_BUTTON"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fZ0;

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "userId"

    invoke-interface {v7}, LX/fZ0;->getId()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    :try_start_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "userName"

    invoke-interface {v7}, LX/fZ0;->Bjr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "profilePhotoUrl"

    invoke-interface {v7}, LX/fZ0;->D3V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isSelf"

    invoke-interface {v7}, LX/fZ0;->EZO()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    :goto_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gamesPlayed"

    invoke-interface {v7}, LX/fZ0;->C1b()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    const-string v0, "0"

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to serialize player info for gaming profile"

    const-string v0, "instant_game"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object v2, v5

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v1, "playersInfo"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "appId"

    invoke-virtual {v4, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x290

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcf;

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, LX/Lcf;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static final A1R(Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/RMw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const/high16 v0, 0x50010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static final A1S(Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v1, :cond_0

    sget-object v0, LX/dCI;->A03:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceW;->A1r(LX/dCI;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    const-string/jumbo v0, "quicksilverLogger"

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e8h;->A0F:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v0

    invoke-virtual {v0}, LX/e8h;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    invoke-static {p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1L(Lcom/facebook/quicksilver/QuicksilverActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3D(Ljava/lang/String;)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/e2N;->A05:LX/drM;

    :cond_2
    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v4, v5, v3, v2}, LX/WJv;->A01(LX/Mfy;Ljava/lang/String;ZZ)LX/WJv;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A07:LX/WJv;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0H:Z

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/0AJ;

    invoke-direct {v2, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b0131

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A07:LX/WJv;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0P:LX/13X;

    if-nez v0, :cond_6

    const-string/jumbo v0, "unexpectedEventReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c011a5

    const-string v0, "instant_game_arcade_open_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string/jumbo v1, "product"

    const-string v0, "instant_games"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_8
    return-void
.end method

.method public static final A1T(Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A07:LX/WJv;

    const-string/jumbo v4, "quicksilverLogger"

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v2}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A07:LX/WJv;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "instant_game"

    const-string v2, "Arcade Fragment is in a bad state"

    invoke-interface {v1, v0, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string/jumbo v0, "quicksilver_view_error"

    invoke-virtual {v1, v0, v2, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v1, :cond_3

    sget-object v0, LX/dCI;->A03:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceW;->A1s(LX/dCI;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e8h;->A0F:Z

    return-void
.end method

.method public static final A1U(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0g:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0B:LX/13X;

    if-nez v0, :cond_1

    const-string/jumbo v0, "toastHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A1V(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ceW;->A1q()LX/dU8;

    move-result-object v2

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/e2N;->A0E:Ljava/lang/String;

    new-instance v4, LX/edD;

    invoke-direct {v4, v3, p0, p2}, LX/edD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    move-object p0, p1

    invoke-virtual/range {v2 .. v7}, LX/dU8;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/fL9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    if-eqz v0, :cond_a

    move/from16 v2, p1

    iput-boolean v2, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0H:Z

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Q:Lcom/google/common/base/Optional;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const-string v0, "arcadeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XVq;

    if-eqz v4, :cond_2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/XVq;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/XVq;->A01:Ljava/lang/String;

    :cond_1
    const-string/jumbo v3, "start_arcade_session"

    const-string v0, "game_launched"

    invoke-virtual {v4, v9, v3, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010242000a249bL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010242000b249cL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v3, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    iget v4, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/002;->A0y(II)Z

    move-result v16

    iget-object v13, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/drM;->A0g:Ljava/util/List;

    :cond_5
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 p0, 0x1

    move-object v11, v10

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 p1, p0

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v21}, LX/Lqt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_6
    invoke-static {v1, v14, v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1V(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/String;Z)V

    iget-object v7, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    iget v3, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v16

    invoke-static {v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A0N(Lcom/facebook/quicksilver/QuicksilverActivity;)LX/W4U;

    move-result-object v11

    iget-boolean v5, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v4, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    const/16 p0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object v10, v14

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    move v15, v0

    move/from16 v17, v2

    move/from16 v18, v5

    move/from16 p1, v0

    invoke-virtual/range {v8 .. v21}, LX/Lqt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1a(Lcom/facebook/quicksilver/QuicksilverActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_7
    move-object v3, v14

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "arcadeDataFetcher"

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    :try_start_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWZ;

    new-instance v0, LX/edP;

    invoke-direct {v0, v9, v1, v2}, LX/edP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    iput-object v0, v3, LX/XWZ;->A0E:LX/Ydj;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/XWZ;

    invoke-virtual {v0, v9}, LX/XWZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQL JNI field missing: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public static final A1X(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Q:Lcom/google/common/base/Optional;

    const-string v2, "arcadeLogger"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XVq;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Q:Lcom/google/common/base/Optional;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XVq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/XVq;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XVq;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Q:Lcom/google/common/base/Optional;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XVq;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "os_back_button"

    invoke-virtual {v3, v2, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "exit"

    const-string/jumbo v0, "os_back_button"

    invoke-static {v2, v1, v0}, LX/e8h;->A04(LX/e8h;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1S(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void

    :cond_7
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method private final A1Y(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    if-nez v0, :cond_0

    new-instance v2, LX/WCE;

    invoke-direct {v2, p0}, LX/WCE;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dPy;

    new-instance v0, LX/eSH;

    invoke-direct {v0, p0, p1}, LX/eSH;-><init>(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2, v0}, LX/dPy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fP3;)V

    return-void
.end method

.method private final A1Z(Landroid/content/Intent;)Z
    .locals 4

    const/16 v0, 0x3af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, 0x1c03a

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    sget-object v2, LX/e4B;->A01:LX/e4B;

    iget-object v1, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/e4B;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "V2 redirect failed, falling through to V1"

    const-string v0, "instant_games"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    return v3
.end method

.method public static final A1a(Lcom/facebook/quicksilver/QuicksilverActivity;)Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024200062499L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024200052498L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0I:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, LX/ceW;

    if-eqz v0, :cond_0

    check-cast p1, LX/ceW;

    iput-object p1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dhf;

    invoke-direct {v0, v2, p0}, LX/dhf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;)V

    iput-object v0, v1, LX/ceW;->A03:LX/dhf;

    :cond_0
    return-void
.end method

.method public A2j()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0U:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0M:LX/13X;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "gameShareMediaFileHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qva;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qva;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPy;

    iget-object v0, v0, LX/dPy;->A00:LX/dQW;

    iput-object v2, v0, LX/dQW;->A01:LX/fOE;

    iput-object v2, v0, LX/dQW;->A02:LX/fP3;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQW;

    iput-object v2, v0, LX/dQW;->A01:LX/fOE;

    iput-object v2, v0, LX/dQW;->A02:LX/fP3;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0K:LX/13X;

    if-eqz v0, :cond_3

    const-string v1, "defaultShareDataFetcher"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0K:LX/13X;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_3
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iput-object v2, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-eqz v0, :cond_5

    const-string v1, "arcadeDataFetcher"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/XWZ;

    iput-object v2, v0, LX/XWZ;->A0H:LX/XJl;

    iput-object v2, v0, LX/XWZ;->A0E:LX/Ydj;

    invoke-virtual {v0}, LX/XWZ;->A02()V

    :cond_5
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0O:LX/13X;

    if-nez v0, :cond_6

    const-string/jumbo v0, "quicksilverCrashLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drh;

    invoke-virtual {v0}, LX/drh;->A00()V

    iput-object v2, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0N:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Il;->A05:LX/0Il;

    invoke-virtual {v0}, LX/0Il;->A00()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzW;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/dzW;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1Z(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0G:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900082a36L    # 3.0299926974678096E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0S:Z

    if-nez v0, :cond_0

    new-instance v3, LX/eyE;

    invoke-direct {v3, p1, p0}, LX/eyE;-><init>(Landroid/content/Intent;Lcom/facebook/quicksilver/QuicksilverActivity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081059900032a35L    # 4.06255601139986E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1Y(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3C(Landroid/content/Intent;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "skip_consent_check_for_orientation_recreation"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v3, LX/eyD;

    invoke-direct {v3, p1, p0}, LX/eyD;-><init>(Landroid/os/Bundle;Lcom/facebook/quicksilver/QuicksilverActivity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081059900032a35L    # 4.06255601139986E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iput-boolean v5, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0G:Z

    invoke-direct {p0, v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1Y(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iput-object v3, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0E:Ljava/lang/Runnable;

    invoke-static {p1, p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1N(Landroid/os/Bundle;Lcom/facebook/quicksilver/QuicksilverActivity;)V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1Z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0U:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x28e

    invoke-static {p0, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0D:Lcom/google/common/base/Optional;

    const/16 v0, 0x28a

    invoke-static {p0, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Q:Lcom/google/common/base/Optional;

    new-instance v0, LX/Lqt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    const v0, 0x38121

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0O:LX/13X;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0N:LX/13X;

    const v0, 0x3813c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A08:LX/13X;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0B:LX/13X;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0L:LX/13X;

    const v0, 0x3814a

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0J:LX/13X;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0P:LX/13X;

    invoke-static {p0}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    invoke-static {p0}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    const v0, 0x141da

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0K:LX/13X;

    const v0, 0x2819f

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0M:LX/13X;

    const v0, 0x301fd

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dpo;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/dpo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    sget-object v1, LX/7JY;->A04:LX/7JY;

    const-string v0, "instantgamesads"

    invoke-static {v2, v1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v3

    iget-object v0, v4, LX/dpo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/ehd;

    invoke-direct {v0, v4, v1}, LX/ehd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    iget-boolean v0, v1, LX/eNK;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/eNK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    iget-object v0, v0, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eNK;->A07:Z

    return-void
.end method

.method public A34()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A3B()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0d:LX/13Y;

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/dut;->A0H:Z

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v4, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0S:Z

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1K()Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move-result-object v1

    const-string/jumbo v0, "quicksilver_intent"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const/16 v0, 0x34a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webview_service_start_fail"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :goto_0
    iput-boolean v4, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0R:Z

    return-void
.end method

.method public final A3C(Landroid/content/Intent;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v4}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v6, "exception while restarting quicksilver fragment"

    const-string v5, "instant_games"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0f72

    const v7, 0x7f0b0f72

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0131

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_2
    invoke-direct {p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1K()Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move-result-object v3

    new-instance v2, LX/ceW;

    invoke-direct {v2}, LX/ceW;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "param_intent_extras"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v7}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :goto_0
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0O:LX/13X;

    if-nez v0, :cond_4

    const-string/jumbo v0, "quicksilverCrashLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drh;

    invoke-virtual {v0, v4}, LX/drh;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A3D(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0L:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0s1;->A02:LX/0s4;

    :goto_0
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Li;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p1, v3}, LX/7Li;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/0s4;->A05:LX/0s4;

    goto :goto_0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ab9(I)Z
    .locals 4

    iget v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_game_orientation"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A06:Ljava/lang/String;

    :goto_0
    const-string v0, "cloud_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0T:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_2

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v2

    sget-object v1, LX/dE0;->A0Z:LX/dE0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/e8h;->A02(LX/dE0;LX/e8h;Ljava/util/HashMap;)V

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, v2, LX/e8h;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/e8h;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->recreate()V

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AdQ(LX/WJv;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {p1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
.end method

.method public AdX()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/e8h;->A03(Lcom/facebook/quicksilver/QuicksilverActivity;LX/13X;)V

    :cond_0
    return-void
.end method

.method public Ant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Anu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B2w()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0I:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0I:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_0

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x618

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gji()V
    .locals 1

    invoke-static {p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1T(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    const v0, 0x7f0b0f71

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0G:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/ceW;->A0W:Z

    if-ne v0, v4, :cond_2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0131

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Q:Lcom/google/common/base/Optional;

    if-nez v0, :cond_3

    const-string v0, "arcadeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XVq;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x497

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "os_back_button"

    invoke-virtual {v3, v2, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string/jumbo v1, "os_back_button"

    const/16 v0, 0x196

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e8h;->A04(LX/e8h;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1T(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    invoke-static {p0, v4}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1X(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x7aa01bea

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    const v0, -0x16d88495

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f19012c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/1yd;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/eRn;

    invoke-direct {v0, p0, v2}, LX/eRn;-><init>(Lcom/facebook/quicksilver/QuicksilverActivity;I)V

    invoke-static {v1, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 3

    const v0, 0x4847abed

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1a(Lcom/facebook/quicksilver/QuicksilverActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "arcadeDataFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/XWZ;

    invoke-virtual {v0, v1}, LX/XWZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0V:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    const v0, 0x6473e84a

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "skip_consent_check_for_orientation_recreation"

    iget-boolean v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x7f590284

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    const v0, 0x52fe40e2

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x2ac9e40b

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-eqz v0, :cond_1

    const-string v1, "arcadeDataFetcher"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/XWZ;

    invoke-virtual {v0}, LX/XWZ;->A02()V

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    const v0, 0x7b467894

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method
