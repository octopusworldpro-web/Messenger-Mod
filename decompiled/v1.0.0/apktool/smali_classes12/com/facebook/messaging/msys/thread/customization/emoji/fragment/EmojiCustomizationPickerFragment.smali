.class public final Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/VcP;

.field public A01:LX/VZj;

.field public A02:LX/WLv;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/UW8;

.field public final A0B:LX/UNL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x20147

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09:LX/13Y;

    new-instance v0, LX/UNL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    new-instance v0, LX/UW8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Z)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09:LX/13Y;

    if-eqz p1, :cond_1

    invoke-static {v4}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x1

    invoke-static {v4}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/6hV;

    invoke-direct {v3, v0, v1}, LX/6hV;-><init>(FI)V

    int-to-float v2, v2

    invoke-static {v4}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    new-instance v1, LX/6hV;

    invoke-direct {v1, v2, v0}, LX/6hV;-><init>(FI)V

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    filled-new-array {v3, v1}, [LX/6hV;

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v8, v7

    move p0, v7

    move p1, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v5
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Lcom/facebook/litho/LithoView;
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return-object v5

    :cond_0
    new-instance v4, LX/1Wa;

    invoke-direct {v4, p0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053301634869L    # 7.756072100054337E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, p1}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A06(LX/1Wa;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v0

    invoke-static {v0, v4}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v5, p1}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A06(LX/1Wa;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v0

    invoke-static {v0, v4}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method public static final A06(LX/1Wa;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;
    .locals 24

    const v0, 0x7f141381

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/23I;->A0C:LX/23I;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v4, 0x0

    const v17, 0x7fffffff

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v19, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v22, 0x1

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v22

    move/from16 p2, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method

.method public static final A07(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;-><init>()V

    const-string v0, "args_picker_params_model"

    invoke-static {v0, p0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/99o;LX/UVJ;LX/RLT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)LX/U0H;
    .locals 4

    iget-boolean v0, p5, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A07:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/99o;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p5, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103ea000b226aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    iget-boolean v1, p5, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    new-instance v0, LX/VAE;

    invoke-direct {v0, p0, p3}, LX/VAE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RLT;)V

    new-instance v3, LX/U0H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/U0H;->A02:Z

    iput-object p2, v3, LX/U0H;->A00:LX/UVJ;

    iput-object v0, v3, LX/U0H;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A09(LX/XHP;Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/List;
    .locals 17

    sget-object v0, LX/UXs;->A00:Ljava/util/Set;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v3, p2

    if-eqz v1, :cond_5

    const v0, 0x7f080191

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v0, v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A00:I

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f141757

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v6, 0x0

    :goto_2
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v10, LX/UTH;->A00:LX/UTH;

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    if-nez v1, :cond_2

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v14, 0x1

    :goto_3
    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    const-string v11, "default_like_icon"

    const/4 v15, 0x1

    new-instance v4, LX/XIH;

    move-object v12, v8

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/XIH;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v2, LX/L5b;->A08:LX/L5b;

    const-string v3, "default_quick_reaction"

    const-string v4, ""

    new-instance v1, LX/XHP;

    move-object v6, v8

    move v7, v0

    invoke-direct/range {v1 .. v7}, LX/XHP;-><init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_6

    filled-new-array {v0, v1}, [LX/XHP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    goto :goto_2

    :cond_4
    const-string v13, "\ud83d\udc4d"

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A0A()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A00:LX/VcP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcP;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A04:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A00:LX/VcP;

    return-void
.end method

.method public static final A0B(Landroid/content/Context;LX/XIH;Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;LX/U0H;LX/VcD;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V
    .locals 4

    iget-object v3, p1, LX/XIH;->A05:Ljava/lang/Object;

    sget-object v0, LX/UTH;->A00:LX/UTH;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p4, p0, v0}, LX/VcD;->GJL(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;)V

    iput-boolean v2, p2, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    :cond_0
    :goto_0
    invoke-static {p0, p5}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0C(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V

    invoke-static {p2, p5}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0D(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/V3L;

    if-eqz v0, :cond_1

    check-cast v3, LX/V3L;

    iget-object v0, v3, LX/V3L;->instructionKeyId:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {p4, p0, v0, v1}, LX/VcD;->GJJ(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    iput-boolean v2, p2, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/U0H;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method public static final A0C(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V
    .locals 2

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A08:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/GsB;

    invoke-direct {v1}, LX/GsB;-><init>()V

    const v0, 0x7f144cf0

    invoke-virtual {v1, p0, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V
    .locals 2

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/LkA;->A00(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method


# virtual methods
.method public A1U(ILandroid/app/Dialog;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p2, LX/WLv;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0B9;->A1U(ILandroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 21

    move-object/from16 v5, p0

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v1, "args_picker_params_model"

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_2

    iput-boolean v2, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A07:Z

    const-string v1, "EmojiCustomizationPickerFragment"

    const-string v0, "Invalid args for creating EmojiCustomizationPickerFragment dialog"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroid/app/Dialog;

    invoke-direct {v9, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/LwK;

    invoke-direct {v0, v9, v5, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v14, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8109ed000a4362L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_10

    iput-boolean v9, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A07:Z

    const/4 v6, 0x0

    if-nez p1, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "quick_reactions"

    invoke-static {v1, v0, v2}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    invoke-virtual {v0}, LX/UNL;->A00()V

    iput-object v8, v0, LX/UNL;->A00:LX/UYY;

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    :try_start_0
    const v0, 0x100b7

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/99o;

    const v0, 0x30029

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VpV;

    new-instance v16, LX/UVJ;

    invoke-direct/range {v16 .. v16}, LX/UVJ;-><init>()V

    new-instance v17, LX/RLT;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/bHo;

    invoke-direct {v4, v14, v0}, LX/bHo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/99o;LX/UVJ;LX/RLT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)LX/U0H;

    move-result-object v10

    sget-object v0, LX/UXs;->A00:Ljava/util/Set;

    iget-object v0, v1, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    const/4 v1, 0x0

    if-eqz v10, :cond_5

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    if-nez v0, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v10, v1}, LX/UXs;->A00(LX/U0H;Z)LX/XHP;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/XUA;

    invoke-direct {v12, v0}, LX/XUA;-><init>(Landroid/content/Context;)V

    iput-object v14, v12, LX/XUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v12, LX/XUA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "quick_reactions"

    iput-object v0, v12, LX/XUA;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x81032c00801ca5L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/XUA;->A0L:Z

    iput-boolean v2, v12, LX/XUA;->A0K:Z

    iput-boolean v9, v12, LX/XUA;->A0F:Z

    iput-boolean v9, v12, LX/XUA;->A0H:Z

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A07:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/UXs;->A00:Ljava/util/Set;

    :goto_2
    iput-object v0, v12, LX/XUA;->A09:Ljava/util/Set;

    invoke-static {v3}, LX/UXs;->A01(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/XUA;->A0A:Ljava/util/Set;

    invoke-static {v11, v5, v3}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09(LX/XHP;Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/XUA;->A05:Ljava/util/List;

    new-instance v0, LX/Uod;

    invoke-direct {v0, v2, v5, v4, v3}, LX/Uod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/XUA;->A01:LX/VZi;

    const/4 v11, 0x3

    new-instance v15, LX/GX8;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move/from16 v16, v11

    invoke-direct/range {v15 .. v20}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v12, LX/XUA;->A0E:LX/j4H;

    goto :goto_3

    :cond_6
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_2

    :goto_3
    if-eqz v8, :cond_7

    invoke-static {v8, v12}, LX/XUA;->A00(LX/UYY;LX/XUA;)LX/WLv;

    move-result-object v9

    goto :goto_4

    :cond_7
    invoke-static {v6, v12}, LX/XUA;->A00(LX/UYY;LX/XUA;)LX/WLv;

    move-result-object v9

    :goto_4
    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    if-nez v9, :cond_a

    const-string v1, "dialog_build_returned_null"

    iget-object v0, v4, LX/UNL;->A00:LX/UYY;

    if-eqz v0, :cond_8

    iput-object v6, v4, LX/UNL;->A00:LX/UYY;

    invoke-static {v0, v1, v11}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroid/app/Dialog;

    invoke-direct {v9, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/LwK;

    invoke-direct {v0, v9, v5, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    goto :goto_5

    :cond_a
    iget-object v0, v4, LX/UNL;->A00:LX/UYY;

    if-ne v0, v8, :cond_b

    iput-object v6, v4, LX/UNL;->A00:LX/UYY;

    :cond_b
    iput-object v9, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v7, v0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A05(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v9, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/WBY;->A09(Landroid/view/View;)V

    :cond_c
    if-eqz v10, :cond_1

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_5
    return-object v9

    :goto_6
    const/4 v0, 0x6

    new-instance v4, LX/VSO;

    invoke-direct {v4, v0, v9, v5, v3}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v20

    iget-object v1, v10, LX/U0H;->A00:LX/UVJ;

    new-instance v15, LX/Uyd;

    move/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/Uyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v14, v1, v15, v0}, LX/UVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UVJ;LX/Vaz;Ljava/util/List;)V

    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/WLv;->A06(LX/WLv;)V

    :cond_e
    iput-object v6, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    iget-object v3, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    const/16 v0, 0x248

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/UNL;->A00:LX/UYY;

    if-eqz v1, :cond_f

    iput-object v6, v3, LX/UNL;->A00:LX/UYY;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_f
    throw v4

    :cond_10
    iput-boolean v2, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A07:Z

    if-nez p1, :cond_11

    iget-boolean v0, v5, LX/0B9;->mShowsDialog:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    invoke-virtual {v6}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "quick_reactions"

    invoke-static {v1, v0, v2}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v4

    invoke-virtual {v6}, LX/UW8;->A02()V

    iget-wide v2, v6, LX/UW8;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/UW8;->A00:J

    iput-object v4, v6, LX/UW8;->A01:LX/UYY;

    :cond_11
    invoke-super {v5, v7}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v9

    return-object v9
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2a917519

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "emoji_was_selected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    const v0, 0x5dfa00bc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 45

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v1, 0x38bd1425

    invoke-static {v1}, LX/07F;->A02(I)I

    move-result v35

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-string v2, "args_picker_params_model"

    const-class v1, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-static {v3, v1, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    :goto_0
    if-nez v4, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/0B9;->A1Z()V

    :cond_0
    const-string v2, "EmojiCustomizationPickerFragment"

    const-string v1, "Invalid args for creating EmojiCustomizationPickerFragment"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x6b4d7e40

    :goto_1
    move/from16 v1, v35

    invoke-static {v2, v1}, LX/07F;->A08(II)V

    return-object v0

    :cond_1
    iget-boolean v1, v6, LX/0B9;->mShowsDialog:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A07:Z

    if-eqz v1, :cond_3

    const v2, -0x52268c7c

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const v1, 0x2c150

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const/4 v8, 0x0

    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-boolean v1, v6, LX/0B9;->mShowsDialog:Z

    if-nez v1, :cond_4

    invoke-static {v3, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v1, 0x8109ed000a4362L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    if-eqz v14, :cond_9

    if-nez p3, :cond_9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const-string v1, "quick_reactions"

    invoke-static {v7, v1, v2}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v11

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    invoke-virtual {v1}, LX/UNL;->A00()V

    iput-object v11, v1, LX/UNL;->A00:LX/UYY;

    const/4 v14, 0x1

    :goto_2
    if-nez v14, :cond_8

    if-nez p3, :cond_8

    iget-boolean v1, v6, LX/0B9;->mShowsDialog:Z

    xor-int/lit8 v7, v1, 0x1

    iget-object v13, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    invoke-virtual {v13}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_4
    const v1, 0x100b7

    const/4 v9, 0x1

    invoke-static {v3, v9, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/99o;

    const v1, 0x30029

    invoke-static {v3, v9, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    new-instance v19, LX/UVJ;

    invoke-direct/range {v19 .. v19}, LX/UVJ;-><init>()V

    new-instance v20, LX/RLT;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-virtual {v6}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v2, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v33, LX/bHo;

    move-object/from16 v1, v33

    invoke-direct {v1, v3, v2}, LX/bHo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v22}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/99o;LX/UVJ;LX/RLT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)LX/U0H;

    move-result-object v10

    if-eqz v14, :cond_12

    const/4 v8, 0x3

    goto :goto_5

    :cond_7
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "quick_reactions"

    invoke-static {v2, v1, v7}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v7

    invoke-virtual {v13}, LX/UW8;->A02()V

    iget-wide v1, v13, LX/UW8;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v1, v9

    iput-wide v1, v13, LX/UW8;->A00:J

    iput-object v7, v13, LX/UW8;->A01:LX/UYY;

    goto :goto_3

    :cond_8
    move-object/from16 v34, v0

    goto :goto_4

    :cond_9
    move-object v11, v0

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {v13}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VpV;

    sget-object v1, LX/UXs;->A00:Ljava/util/Set;

    iget-object v1, v2, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    const/4 v2, 0x0

    if-eqz v10, :cond_b

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    if-nez v1, :cond_a

    if-eqz v12, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v10, v2}, LX/UXs;->A00(LX/U0H;Z)LX/XHP;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v12, LX/UVm;

    invoke-direct {v12, v1}, LX/UVm;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v12, LX/UVm;->A04:Ljava/lang/Integer;

    iput-object v3, v12, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v12, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "quick_reactions"

    iput-object v1, v12, LX/UVm;->A05:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v1, 0x81032c00801ca5L

    invoke-static {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v12, LX/UVm;->A0F:Z

    iput-boolean v5, v12, LX/UVm;->A0E:Z

    iput-boolean v5, v12, LX/UVm;->A0C:Z

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A07:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/UXs;->A00:Ljava/util/Set;

    :goto_6
    iput-object v1, v12, LX/UVm;->A08:Ljava/util/Set;

    invoke-static {v4}, LX/UXs;->A01(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/UVm;->A09:Ljava/util/Set;

    invoke-static {v13, v6, v4}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09(LX/XHP;Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/UVm;->A06:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A04:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v7, v1}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A05(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v12, LX/UVm;->A00:Landroid/view/View;

    new-instance v2, LX/Uod;

    move-object/from16 v1, v33

    invoke-direct {v2, v9, v6, v1, v4}, LX/Uod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, LX/UVm;->A02:LX/VZi;

    const/4 v14, 0x4

    new-instance v1, LX/GX8;

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v33

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v12, LX/UVm;->A0B:LX/j4H;

    goto :goto_7

    :cond_c
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_6

    :goto_7
    if-eqz v11, :cond_d

    invoke-static {v11, v12}, LX/UVm;->A00(LX/UYY;LX/UVm;)LX/Uoe;

    move-result-object v12

    goto :goto_8

    :cond_d
    invoke-static {v0, v12}, LX/UVm;->A00(LX/UYY;LX/UVm;)LX/Uoe;

    move-result-object v12

    :goto_8
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    iget-object v1, v2, LX/UNL;->A00:LX/UYY;

    if-ne v1, v11, :cond_e

    iput-object v0, v2, LX/UNL;->A00:LX/UYY;

    :cond_e
    iput-object v12, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A01:LX/VZj;

    if-eqz v10, :cond_f

    const/4 v1, 0x7

    new-instance v11, LX/VSO;

    invoke-direct {v11, v1, v12, v6, v4}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    iget-object v9, v10, LX/U0H;->A00:LX/UVJ;

    new-instance v2, LX/Uyd;

    move-object v13, v2

    move v14, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/Uyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v3, v9, v2, v1}, LX/UVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UVJ;LX/Vaz;Ljava/util/List;)V

    :cond_f
    iget-object v2, v12, LX/Uoe;->A01:LX/WBY;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    invoke-static {v2, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A01:LX/VZj;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/VZj;->AnQ()V

    :cond_10
    iput-object v0, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A01:LX/VZj;

    iget-object v3, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    const-string v2, "inline_construction_failed"

    iget-object v1, v3, LX/UNL;->A00:LX/UYY;

    if-eqz v1, :cond_11

    iput-object v0, v3, LX/UNL;->A00:LX/UYY;

    invoke-static {v1, v2, v8}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_11
    const v1, -0x67f51052

    goto/16 :goto_14

    :cond_12
    const/16 v32, 0x0

    if-eqz v34, :cond_14

    iget-object v13, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v13}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v11, v1, v14

    if-nez v11, :cond_13

    const/16 v11, 0x15

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v13, v1, v2, v11}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/16 v11, 0x16

    new-instance v12, LX/VQ0;

    invoke-direct {v12, v13, v1, v2, v11}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/4 v13, 0x1

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    :goto_9
    :try_start_1
    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UHK;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v31, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v1, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A04:Z

    move/from16 v30, v1

    if-eqz v13, :cond_15

    move-object/from16 v31, v0

    :cond_15
    if-eqz v13, :cond_16

    move-object/from16 v32, v12

    :cond_16
    const/16 v0, 0x5c

    invoke-static {v6, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v29

    const/16 v0, 0x5d

    invoke-static {v6, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v28

    new-instance v27, LX/Uys;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v4}, LX/Uys;-><init>(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v16

    const v1, 0x7f1a0014

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    move-object/from16 v44, v0

    new-instance v13, Lcom/facebook/litho/LithoView;

    invoke-direct {v13, v2, v8}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81032c00711ca3L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    const/16 v25, 0x0

    if-eqz v12, :cond_17

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v24

    :goto_a
    iget-object v11, v11, LX/UHK;->A00:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2Ld;

    const v12, 0x7f080191

    iget v11, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A00:I

    invoke-virtual {v14, v12, v11}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    if-eqz v23, :cond_1f

    iget-object v11, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v43, v11

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v11, 0x81032c00801ca5L

    invoke-static {v14, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v21

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    new-instance v19, LX/UJ1;

    move/from16 v12, v26

    move-object/from16 v11, v19

    invoke-direct {v11, v7, v12}, LX/UJ1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v12

    const v14, 0x7f1a000a

    move-object/from16 v11, v16

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11, v12}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v18

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v17

    new-instance v16, LX/93h;

    invoke-direct/range {v16 .. v16}, LX/93h;-><init>()V

    iget-boolean v11, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A07:Z

    move/from16 v42, v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v14

    move/from16 v12, v25

    invoke-virtual {v14, v12}, LX/3G4;->A0V(F)V

    invoke-virtual {v14, v7}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v15, 0x10

    move-object/from16 v12, v27

    invoke-static {v12, v15}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v12

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v8, v8, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v15}, LX/3G4;->A1M(LX/3E7;)V

    const v12, 0x7f14137e

    invoke-virtual {v14, v12}, LX/3G4;->A11(I)V

    invoke-virtual {v14}, LX/CAu;->A27()LX/CS3;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_a

    :goto_b
    if-eqz v10, :cond_19

    iget-boolean v11, v10, LX/U0H;->A02:Z

    if-ne v11, v9, :cond_19

    :cond_18
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v12

    move/from16 v11, v26

    int-to-float v11, v11

    invoke-static {v11, v12}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v11

    :goto_c
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v12

    if-nez v30, :cond_1c

    invoke-static {v2, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/2jE;->A2d(Z)V

    invoke-virtual {v5, v9}, LX/3G4;->A21(Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    goto :goto_d

    :cond_19
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v12

    new-instance v14, LX/6hV;

    move/from16 v11, v25

    invoke-direct {v14, v11, v12}, LX/6hV;-><init>(FI)V

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v11

    new-instance v12, LX/6hV;

    invoke-direct {v12, v15, v11}, LX/6hV;-><init>(FI)V

    iget-object v11, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object v15, v11

    invoke-static {}, LX/KD9;->A01()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v15, v11}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v38

    filled-new-array {v14, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v11, v12}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v36, v11

    move/from16 v37, v9

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    invoke-virtual/range {v36 .. v41}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto :goto_c

    :goto_d
    const v9, 0x7f141380

    if-eqz v14, :cond_1a

    const v9, 0x7f141381

    :cond_1a
    invoke-virtual {v2, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_e
    invoke-virtual {v5, v2}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v5}, LX/2jE;->A2G()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1b
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_e

    :goto_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v5

    goto :goto_11

    :cond_1d
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    :goto_10
    invoke-virtual {v5, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v5}, LX/3G4;->A0L()V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v5, v5, LX/2jE;->A01:LX/2jD;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_11
    iget-boolean v2, v4, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A08:Z

    new-instance v1, LX/TZX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TZX;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TZX;->A07:LX/1HM;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/TZX;->A0L:Z

    move/from16 v0, v17

    iput v0, v1, LX/TZX;->A01:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/TZX;->A0O:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TZX;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/TZX;->A08:LX/1HM;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/TZX;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/TZX;->A0E:LX/VcD;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TZX;->A03:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/TZX;->A0D:LX/Vb0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TZX;->A09:LX/UJ1;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/TZX;->A0B:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v11, v1, LX/TZX;->A05:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v21

    iput v0, v1, LX/TZX;->A00:I

    iput v12, v1, LX/TZX;->A02:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TZX;->A0F:LX/BTJ;

    iput-object v7, v1, LX/TZX;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v30

    iput-boolean v0, v1, LX/TZX;->A0M:Z

    iput-object v10, v1, LX/TZX;->A0C:LX/U0H;

    iput-boolean v2, v1, LX/TZX;->A0P:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/TZX;->A0N:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/TZX;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/TZX;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/TZX;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/TZX;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    if-eqz v34, :cond_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v7, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    invoke-virtual {v7}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1e

    const/16 v1, 0x14

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v7, v2, v3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    new-instance v1, LX/UQZ;

    invoke-direct {v1, v13, v0}, LX/UQZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v7, LX/UW8;->A02:LX/UQZ;

    iget-boolean v0, v7, LX/UW8;->A03:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/UQZ;->A01()V

    :cond_1e
    invoke-static {v6}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x77f3dab9

    goto :goto_13

    :goto_12
    const v1, -0x61f2ee4c

    :goto_13
    move/from16 v0, v35

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2

    :cond_1f
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    if-eqz v34, :cond_20

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v5, v6, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    const-string v4, "view_construction_error"

    iget-object v3, v5, LX/UW8;->A01:LX/UYY;

    if-eqz v3, :cond_20

    invoke-virtual {v5}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_20

    iput-object v8, v5, LX/UW8;->A01:LX/UYY;

    invoke-static {v5}, LX/UW8;->A00(LX/UW8;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_20
    invoke-direct {v6}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A()V

    const v1, -0x597812a1

    :goto_14
    move/from16 v0, v35

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v7
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x33e29224

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    instance-of v1, v2, LX/WLv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/WLv;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/WLv;->A06(LX/WLv;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    invoke-virtual {v0}, LX/UNL;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    invoke-virtual {v0}, LX/UW8;->A02()V

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A()V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x5f35b93e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x2681c888

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A01:LX/VZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZj;->AnQ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A01:LX/VZj;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    invoke-virtual {v0}, LX/UNL;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    invoke-virtual {v0}, LX/UW8;->A02()V

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A()V

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, -0x14798b3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A05:Z

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B:LX/UNL;

    invoke-virtual {v0}, LX/UNL;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A:LX/UW8;

    invoke-virtual {v0}, LX/UW8;->A02()V

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0A()V

    instance-of v0, p1, LX/WLv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/WLv;

    invoke-static {v0}, LX/WLv;->A06(LX/WLv;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    :cond_1
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "args_picker_params_model"

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/LkA;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "emoji_was_selected"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x69247ad6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A06:Z

    const v0, 0x10271

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8U5;

    invoke-virtual {v0, p0}, LX/8U5;->A00(LX/Vod;)V

    :cond_0
    invoke-super {p0}, LX/0B9;->onStart()V

    const v0, -0xc107bc1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x5970c6ae

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x3d9874d6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
