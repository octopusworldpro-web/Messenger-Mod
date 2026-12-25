.class public final Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:LX/UYY;

.field public A01:LX/VZk;

.field public A02:LX/UQZ;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Ljava/lang/Boolean;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x202a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A06:LX/13Y;

    const v0, 0x1811f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A07:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method

.method private final A05()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A05:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public A1Y()V
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03(Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;)V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    return-void
.end method

.method public A1Z()V
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03(Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;)V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Z()V

    return-void
.end method

.method public A20()LX/Cxb;
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/CXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/16 v0, 0x46

    new-instance v1, LX/W2c;

    invoke-direct {v1, v0}, LX/W2c;-><init>(I)V

    return-object v1
.end method

.method public A25()V
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03(Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;)V

    return-void
.end method

.method public A26()V
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03(Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    const/4 v12, 0x0

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v3, v3}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_0

    const-string v3, "selected_emoji"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v6, v3}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :cond_0
    invoke-direct {v2}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A05()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v6, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A07:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FZm;

    iget-object v3, v3, LX/FZm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_c

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    :goto_0
    iget-object v3, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LgS;

    iget-object v6, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, LX/LgS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    const-string v7, "Required value was null."

    if-eqz v8, :cond_1

    iget-object v3, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const v6, 0x1c2c0

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    const v6, 0x1c2c0

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3jR;

    invoke-virtual {v3}, LX/3jR;->A00()I

    move-result v31

    invoke-direct {v2}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A05()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_3
    move-object v13, v12

    goto :goto_3

    :goto_2
    iget-object v3, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    :cond_4
    new-instance v13, LX/UKE;

    invoke-direct {v13}, LX/UKE;-><init>()V

    :goto_3
    invoke-direct {v2}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A05()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    new-instance v18, LX/UNx;

    invoke-direct/range {v18 .. v18}, LX/UNx;-><init>()V

    goto :goto_5

    :cond_6
    move-object/from16 v18, v12

    goto :goto_5

    :goto_4
    iget-object v3, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    new-instance v18, LX/UNx;

    invoke-direct/range {v18 .. v18}, LX/UNx;-><init>()V

    :goto_5
    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    invoke-direct {v2}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A05()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v8, :cond_7

    iget-object v3, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    if-nez v20, :cond_7

    goto :goto_6

    :cond_7
    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    int-to-float v3, v3

    invoke-static {v4, v3}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    goto :goto_7

    :cond_8
    move-object v8, v12

    goto :goto_7

    :goto_6
    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    int-to-float v3, v3

    invoke-static {v4, v3}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    :goto_7
    iget-object v9, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_b

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    move-object v6, v12

    goto :goto_9

    :goto_8
    new-instance v6, LX/MCQ;

    invoke-direct {v6, v5, v2, v1}, LX/MCQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    iget-object v14, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A01:LX/VZk;

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    const-string v0, "emojiPickerListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    :try_start_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_a
    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    move-object v3, v12

    goto :goto_c

    :goto_b
    const/4 v4, 0x6

    new-instance v3, LX/ShX;

    invoke-direct {v3, v2, v5, v4}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_10

    const-string v4, "scroll_perf_logging_enabled"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_10

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_e

    const-string v4, "surface_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    const-string v4, ""

    :cond_f
    new-instance v12, LX/LIy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v12, LX/LIy;->A01:Z

    iput-object v4, v12, LX/LIy;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v10, v4, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const/16 v32, 0x1

    new-instance v7, LX/Kor;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v38}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "content_construction_failed"

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    if-eqz v1, :cond_12

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_12
    throw v4
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x5a519f0d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03(Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;)V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x372f0b86

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, v3, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/UQZ;

    invoke-direct {v1, v2, v0}, LX/UQZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/UQZ;->A01()V

    :cond_0
    return-void
.end method
