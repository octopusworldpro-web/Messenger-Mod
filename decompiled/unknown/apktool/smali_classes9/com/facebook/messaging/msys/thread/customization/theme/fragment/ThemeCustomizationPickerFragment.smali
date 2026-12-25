.class public final Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/81G;

.field public A02:LX/LIZ;

.field public A03:LX/KEk;

.field public A04:LX/JTs;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:LX/9Cj;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public volatile A0O:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0L:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0N:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0J:LX/13Y;

    const v0, 0x20147

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0K:LX/13Y;

    const v0, 0x2008f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0M:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;
    .locals 7

    new-instance v0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;-><init>()V

    const/16 v1, 0x1a7

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "is_generated_theme_creation_enabled"

    invoke-static {v1, p3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const-string v1, "is_custom_themes_enabled"

    invoke-static {v1, p4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v5

    const-string v1, "is_in_account_theme_picker_mode"

    invoke-static {v1, p5}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v6

    const-string v1, "account_theme_picker_entry_point"

    invoke-static {v1, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string v1, "should_finish_activity_on_dismiss"

    invoke-static {v1, p6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p1

    const/16 v1, 0x41

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    const-string v1, "is_generated_theme_fetch_enabled"

    invoke-static {v1, p7}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p3

    const-string v1, "hide_title_bar_and_background"

    invoke-static {v1, p8}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p4

    const-string v1, "should_also_close_parent_fragment"

    move/from16 v2, p9

    invoke-static {v1, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p5

    const-string v1, "should_show_selection_toast"

    move/from16 v2, p10

    invoke-static {v1, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p6

    filled-new-array/range {v3 .. v13}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A05(LX/1Wa;Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZ)V
    .locals 46

    move-object/from16 v2, p2

    const/16 v25, 0x1

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0F:Lcom/facebook/litho/LithoView;

    move-object/from16 v24, v0

    if-eqz v0, :cond_17

    const-wide/16 v3, -0x1

    const/4 v10, 0x0

    cmp-long v0, p4, v3

    move-object/from16 v45, p3

    if-eqz v0, :cond_2

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v3, v0, p4

    if-nez v3, :cond_0

    if-nez v4, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    move-object/from16 v0, v45

    instance-of v0, v0, Ljava/util/Collection;

    const/16 v23, 0x1

    if-eqz v0, :cond_12

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    const/4 v5, 0x0

    :goto_0
    iget-object v1, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A03:LX/KEk;

    const-string v4, "threadThemesGating"

    const/4 v6, 0x0

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/KEk;->A02:Z

    if-nez v0, :cond_5

    iget-object v3, v1, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10101b100001dc9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    iget-boolean v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v1, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A03:LX/KEk;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/KEk;->A02:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/16 v23, 0x0

    :goto_2
    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A01:LX/81G;

    if-nez v0, :cond_9

    const-string v0, "metaVerifiedAccountThemeGatingUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/81G;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v21

    if-nez p2, :cond_c

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v3, v0, p4

    if-nez v3, :cond_b

    :goto_3
    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_c
    invoke-static {v9}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-boolean v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0C:Z

    move/from16 v20, v0

    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A07:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-boolean v4, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0D:Z

    iget-boolean v3, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0E:Z

    new-instance v1, LX/LIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/LIZ;->A00:LX/0Wk;

    iput-boolean v10, v1, LX/LIZ;->A07:Z

    iput-boolean v5, v1, LX/LIZ;->A05:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/LIZ;->A08:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/LIZ;->A06:Z

    move-object/from16 v0, v44

    iput-object v0, v1, LX/LIZ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/LIZ;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-boolean v4, v1, LX/LIZ;->A09:Z

    iput-boolean v3, v1, LX/LIZ;->A0A:Z

    const v0, 0x142b7

    const v17, 0x142b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LIZ;->A02:LX/13Y;

    const v16, 0x100c3

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LIZ;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A02:LX/LIZ;

    iget-object v6, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object v2, v6

    goto :goto_3

    :cond_e
    iget-object v3, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "colorScheme"

    if-nez v3, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    const-string v8, "params"

    if-nez v0, :cond_10

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v43, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0B:Z

    move/from16 v42, v0

    move-object/from16 v4, p0

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v11

    iget-boolean v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0C:Z

    move/from16 v28, v0

    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v26, v0

    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0D:Z

    move/from16 v18, v0

    iget-boolean v15, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0E:Z

    new-instance v14, LX/MLP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v14, LX/MLP;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v0, :cond_15

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string v0, "AI_GENERATED_THEME"

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "AI_SCROLLABLE_THEME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_15
    iget-boolean v13, v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A04:Z

    const/16 v0, 0x21

    new-instance v12, LX/St4;

    invoke-direct {v12, v9, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Li7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Li7;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/Li7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/Li7;->A01:LX/0Wk;

    iput-boolean v10, v0, LX/Li7;->A0I:Z

    iput-boolean v5, v0, LX/Li7;->A0J:Z

    move/from16 v5, v28

    iput-boolean v5, v0, LX/Li7;->A0K:Z

    move-object/from16 v5, v27

    iput-object v5, v0, LX/Li7;->A0F:Ljava/lang/String;

    iput-object v2, v0, LX/Li7;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v5, v26

    iput-object v5, v0, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v5, v19

    iput-object v5, v0, LX/Li7;->A0G:Ljava/lang/String;

    move/from16 v5, v18

    iput-boolean v5, v0, LX/Li7;->A0M:Z

    iput-boolean v15, v0, LX/Li7;->A0N:Z

    iput-object v14, v0, LX/Li7;->A0D:LX/Vb0;

    iput-boolean v13, v0, LX/Li7;->A0L:Z

    iput-object v12, v0, LX/Li7;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v0, LX/Li7;->A04:LX/13Y;

    invoke-static/range {v17 .. v17}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v0, LX/Li7;->A07:LX/13Y;

    const v5, 0x14430

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v0, LX/Li7;->A05:LX/13Y;

    new-instance v5, LX/72Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Li7;->A0B:LX/72Y;

    const v5, 0x201ed

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iput-object v5, v0, LX/Li7;->A08:LX/13Y;

    const v5, 0x2008f

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v0, LX/Li7;->A06:LX/13Y;

    const v5, 0x402d6

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v0, LX/Li7;->A03:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v13, v9, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A09:Z

    new-instance v5, LX/MLP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iput-object v9, v5, LX/MLP;->A00:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v14

    const v9, 0x7f1a0014

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v11, 0x201ec

    invoke-static {v6, v11}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v15

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v19

    int-to-float v11, v9

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v9

    invoke-static {v11, v8, v9, v9}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v18

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v12

    const v9, 0x7f1a000a

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9, v12}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v17

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v9

    invoke-static {v11, v9}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v16

    new-instance v12, LX/UMo;

    invoke-direct {v12, v7, v3}, LX/UMo;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v13, :cond_1b

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v11

    :goto_4
    if-eqz v10, :cond_19

    if-eqz v2, :cond_19

    invoke-static {v4, v8}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    const v8, 0x7f14138c

    iget-object v7, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v4, v7, v8}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v5, v4}, LX/3G4;->A0n(F)V

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const-string v4, "theme_picker_deprecated_theme_text"

    invoke-virtual {v5, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v9, v5, LX/2jE;->A01:LX/2jD;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    const/4 v8, 0x0

    if-eqz p6, :cond_18

    sget-object v30, LX/2LP;->A02:LX/2LP;

    sget-object v28, LX/2Km;->A02:LX/2Km;

    new-instance v7, LX/Kn4;

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v3

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v15}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LAF;

    iget-object v14, v4, LX/LAF;->A00:LX/YoF;

    const-wide v4, 0x101058400004d1cL

    invoke-static {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_16

    :goto_6
    const/4 v14, 0x0

    if-nez p6, :cond_16

    invoke-virtual {v15}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LAF;

    iget-object v15, v4, LX/LAF;->A00:LX/YoF;

    const-wide v4, 0x101058400014d1dL

    invoke-static {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_16
    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/Km2;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/Km2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v19

    iput-object v4, v3, LX/Km2;->A04:LX/1HM;

    move-object/from16 v4, v17

    iput-object v4, v3, LX/Km2;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v11, v3, LX/Km2;->A07:LX/1HM;

    iput-object v9, v3, LX/Km2;->A06:LX/1HM;

    move/from16 v4, v25

    iput-boolean v4, v3, LX/Km2;->A0J:Z

    iput-object v2, v3, LX/Km2;->A0C:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v1, v3, LX/Km2;->A0B:LX/LIZ;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/Km2;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/Km2;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, v45

    iput-object v1, v3, LX/Km2;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v3, LX/Km2;->A08:LX/UMo;

    move-object/from16 v1, v43

    iput-object v1, v3, LX/Km2;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v10, v3, LX/Km2;->A0I:Z

    move/from16 v1, v42

    iput-boolean v1, v3, LX/Km2;->A0L:Z

    iput-object v0, v3, LX/Km2;->A0A:LX/Li7;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/Km2;->A0M:Z

    move-object/from16 v0, v44

    iput-object v0, v3, LX/Km2;->A0F:Ljava/lang/String;

    iput-boolean v13, v3, LX/Km2;->A0G:Z

    move/from16 v0, v22

    iput-boolean v0, v3, LX/Km2;->A0H:Z

    move/from16 v0, v23

    iput-boolean v0, v3, LX/Km2;->A0K:Z

    iput-object v7, v3, LX/Km2;->A05:LX/1HM;

    iput-boolean v14, v3, LX/Km2;->A0N:Z

    iput-object v8, v3, LX/Km2;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_17
    return-void

    :cond_18
    move-object v7, v8

    goto :goto_6

    :cond_19
    if-eqz v21, :cond_1a

    if-nez v20, :cond_1a

    const/16 v31, 0x0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v8

    const/16 v9, 0x2a

    invoke-static {v4, v5, v9}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v5

    invoke-virtual {v8, v7, v5, v3}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v5

    const-string v30, "msgr_thread"

    const/16 v7, 0x5b2

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v27

    const-string v28, "impression"

    const-string v29, "link"

    move-object/from16 v26, v6

    invoke-static/range {v26 .. v31}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v4, v3, v5}, LX/LiS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PtQ;)LX/2jD;

    move-result-object v9

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v9

    goto/16 :goto_5

    :cond_1b
    const/16 v9, 0x42

    invoke-static {v5, v9}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v30

    iget-object v11, v4, LX/1Wa;->A0E:LX/1Wc;

    const v9, 0x7f14136d

    invoke-virtual {v11, v9}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v31

    const/16 v27, 0x0

    sget-object v29, LX/1pr;->A02:LX/1pr;

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    sget v37, LX/BsO;->A0J:I

    new-instance v11, LX/CPu;

    move-object/from16 v26, v11

    move-object/from16 v28, v3

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v25

    invoke-direct/range {v26 .. v41}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    goto/16 :goto_4
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x5d74dd7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    :goto_0
    const-string v4, "Required value was null."

    if-eqz v0, :cond_f

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "is_generated_theme_creation_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0B:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "is_in_account_theme_picker_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0C:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "account_theme_picker_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A07:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "should_finish_activity_on_dismiss"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0I:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x41

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "is_generated_theme_fetch_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0H:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "hide_title_bar_and_background"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A09:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "should_also_close_parent_fragment"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0D:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "should_show_selection_toast"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0E:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "is_custom_themes_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0A:Z

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x2001e

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto/16 :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A03:LX/KEk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v1, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0H:Z

    new-instance v0, LX/9Cj;

    invoke-direct {v0, v3, v1, v4}, LX/9Cj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0G:LX/9Cj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v8, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_6

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v10, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0H:Z

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v0, :cond_7

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v11, v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A05:Z

    const/16 v9, 0x20

    new-instance v5, LX/JTs;

    invoke-direct/range {v5 .. v11}, LX/JTs;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZZ)V

    iput-object v5, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A04:LX/JTs;

    new-instance v0, LX/81G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A01:LX/81G;

    const v0, -0x700992d1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x521ccc87

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6d6d1580

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7ad25a46

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x441de0d1

    goto :goto_2

    :cond_c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7fd733ae

    goto :goto_2

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1dd26c66

    goto :goto_2

    :cond_e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2ff8652d

    goto :goto_2

    :cond_f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xe0ac11c

    goto :goto_2

    :cond_10
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x42ea7e91

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, -0x8e918c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v1, 0x100c3

    iget-boolean v0, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0C:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v11, LX/1Wa;

    invoke-direct {v11, v0, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v11, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v5, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    const-string v10, "params"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A00:J

    iget-object v8, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v14, v2

    move-wide v15, v0

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05(LX/1Wa;Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZ)V

    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v2, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v2, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A00:J

    iget-object v8, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v13, v8

    move-object v14, v2

    move-wide v15, v0

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05(LX/1Wa;Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZ)V

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/264;

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v0}, LX/264;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v2, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A00:J

    iget-object v13, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v14, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_8
    iget-wide v0, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A00:J

    iget-object v13, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v14, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_1
    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/264;

    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v2, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v9, v2}, LX/264;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0C:Z

    if-eqz v2, :cond_b

    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v2, :cond_a

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_c

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_c
    iget-object v4, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A04:LX/JTs;

    if-nez v4, :cond_d

    const-string v0, "graphqlCustomizeThreadThemeFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v2, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/JTs;->Avq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v15

    iput-object v15, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v10, LX/MOR;

    move/from16 v18, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v18}, LX/MOR;-><init>(LX/1Wa;Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;JZ)V

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0J:LX/13Y;

    goto :goto_2

    :cond_10
    iget-object v4, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0G:LX/9Cj;

    if-nez v4, :cond_11

    const-string v0, "msysCustomizeThreadThemeFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_12

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v2, :cond_13

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-wide v0, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A00:J

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/9Cj;->Avq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v15

    const/16 v0, 0x15

    new-instance v10, LX/MOc;

    invoke-direct {v10, v11, v12, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0N:LX/13Y;

    :goto_2
    invoke-static {v0, v10, v15}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_14
    :goto_3
    invoke-static {v12}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x17eb682c

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x6416e4d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0F:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A02:LX/LIZ;

    const v0, 0x2f5b8b71

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/LiS;->A01(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "custom_theme_created"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x37a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "impression"

    const-string v4, "theme"

    invoke-static/range {v1 .. v6}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
