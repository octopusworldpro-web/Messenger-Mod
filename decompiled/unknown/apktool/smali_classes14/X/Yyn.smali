.class public final LX/Yyn;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0k:I

.field public static final A0l:I

.field public static final A0m:LX/1Aa;

.field public static final A0n:Ljava/util/List;

.field public static final A0o:Ljava/util/List;

.field public static final A0p:Ljava/util/List;

.field public static final A0q:I

.field public static final A0r:I

.field public static final A0s:I

.field public static final A0t:I

.field public static final A0u:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:Landroid/animation/ObjectAnimator;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/widget/FrameLayout;

.field public A0G:Landroid/widget/FrameLayout;

.field public A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0I:LX/8Fv;

.field public A0J:LX/c7O;

.field public A0K:LX/c8O;

.field public A0L:LX/aVN;

.field public A0M:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0N:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0O:Lcom/facebook/resources/ui/FbTextView;

.field public A0P:Lcom/facebook/resources/ui/FbTextView;

.field public A0Q:Lcom/facebook/resources/ui/FbTextView;

.field public A0R:Lcom/facebook/resources/ui/FbTextView;

.field public A0S:Lcom/facebook/resources/ui/FbTextView;

.field public A0T:Lcom/facebook/resources/ui/FbView;

.field public A0U:Lcom/facebook/widget/FbImageView;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function3;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Lcom/facebook/litho/LithoView;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/bfJ;

.field public final A0g:LX/bfK;

.field public final A0h:Ljava/lang/Runnable;

.field public final A0i:Ljava/util/List;

.field public final A0j:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "emoji_catch_high_score"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/Yyn;->A0m:LX/1Aa;

    const-string v2, "\ud83d\udc20"

    const-string v1, "\ud83d\udc21"

    const-string v0, "\ud83d\udc1f"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Yyn;->A0n:Ljava/util/List;

    const-string v3, "\ud83e\udd90"

    const-string v2, "\ud83e\udd91"

    const-string v1, "\ud83e\udd9e"

    const-string v0, "\ud83e\udd80"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Yyn;->A0o:Ljava/util/List;

    const-string v1, "\u2693"

    const-string v0, "\ud83e\ude9d"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Yyn;->A0p:Ljava/util/List;

    const-string v0, "#66B3D9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyn;->A0k:I

    const-string v2, "#66E5FF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyn;->A0q:I

    const-string v0, "#FF4DA6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyn;->A0r:I

    const-string v0, "#FFD933"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyn;->A0s:I

    const-string v1, "#FF4D4D"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyn;->A0l:I

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyn;->A0t:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyn;->A0u:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0e:LX/13Y;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0d:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyn;->A0V:Ljava/lang/Integer;

    const-string v0, "\ud83d\udc1f"

    iput-object v0, p0, LX/Yyn;->A0W:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0i:Ljava/util/List;

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, LX/Yyn;->A06:F

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0j:Ljava/util/Map;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Yyn;->A00:F

    new-instance v0, LX/bfJ;

    invoke-direct {v0, p0}, LX/bfJ;-><init>(LX/Yyn;)V

    iput-object v0, p0, LX/Yyn;->A0f:LX/bfJ;

    new-instance v0, LX/bfL;

    invoke-direct {v0, p0}, LX/bfL;-><init>(LX/Yyn;)V

    iput-object v0, p0, LX/Yyn;->A0h:Ljava/lang/Runnable;

    new-instance v0, LX/bfK;

    invoke-direct {v0, p0}, LX/bfK;-><init>(LX/Yyn;)V

    iput-object v0, p0, LX/Yyn;->A0g:LX/bfK;

    return-void
.end method

.method public static final A01(LX/Yyn;Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, LX/Yyn;->A0d:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4654

    :try_start_0
    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, p1, p2}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/Zwb;LX/Zwc;LX/Yyn;Ljava/lang/Long;)V
    .locals 8

    iget-object v4, p2, LX/Yyn;->A0L:LX/aVN;

    if-eqz v4, :cond_0

    sget-object v0, LX/Zwf;->A02:LX/Zwf;

    iget-object v6, v4, LX/aVN;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/aVN;->A00:LX/ZwK;

    iget-object v7, v4, LX/aVN;->A03:Ljava/lang/String;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LX/aVN;->A00(LX/Zwf;LX/Zwb;LX/ZwK;LX/Zwc;LX/aVN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Yyn;)V
    .locals 4

    iget-object v3, p0, LX/Yyn;->A0i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAv;

    iget-object v1, p0, LX/Yyn;->A0M:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/aAv;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A04(LX/Yyn;)V
    .locals 18

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v13, v15, LX/Yyn;->A0F:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_9

    sget v0, LX/KpZ;->A0E:I

    const v0, 0x7f14173e

    invoke-static {v15, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f141747

    iget v0, v15, LX/Yyn;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v15, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f141743

    iget v0, v15, LX/Yyn;->A0B:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v15, LX/Yyn;->A0j:Ljava/util/Map;

    sget-object v0, LX/ZsF;->A03:LX/ZsF;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f14174d

    invoke-static {v15, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/ZsF;->A04:LX/ZsF;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f14174f

    invoke-static {v15, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/ZsF;->A07:LX/ZsF;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    const v0, 0x7f141750

    if-ne v1, v3, :cond_2

    const v0, 0x7f141751

    :cond_2
    invoke-static {v15, v2, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f14174e

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v11}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/ZsF;->A02:LX/ZsF;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const v0, 0x7f141740

    invoke-static {v15, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/ZsF;->A05:LX/ZsF;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f141741

    invoke-static {v15, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/ZsF;->A06:LX/ZsF;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const v0, 0x7f141742

    invoke-static {v15, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v0, "  "

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/Yyn;->A01(LX/Yyn;Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v9

    const v0, 0x7f141746

    invoke-static {v15, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v15, LX/Yyn;->A0b:Z

    const v0, 0x7f14174a

    if-eqz v1, :cond_7

    const v0, 0x7f141748

    :cond_7
    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f141749

    invoke-static {v15, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/bxt;

    invoke-direct {v5, v15, v3}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/Yyn;->A0Z:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_b

    iget-object v0, v15, LX/Yyn;->A0Y:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_b

    move-object v4, v10

    :goto_1
    iget-object v0, v15, LX/Yyn;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    new-instance v3, LX/bxt;

    invoke-direct {v3, v15, v0}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-boolean v0, v15, LX/Yyn;->A0b:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KpZ;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/KpZ;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/KpZ;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/KpZ;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/KpZ;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/KpZ;->A00:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/KpZ;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/KpZ;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/KpZ;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/KpZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/KpZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/KpZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/KpZ;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/Yyn;->A0c:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_8

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v14, v10}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v15, LX/Yyn;->A0c:Lcom/facebook/litho/LithoView;

    :cond_8
    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    move-object v3, v10

    goto :goto_2

    :cond_b
    const/4 v0, 0x2

    new-instance v4, LX/bxt;

    invoke-direct {v4, v15, v0}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-virtual {v5, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const v0, 0x7f14174b

    invoke-static {v15, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v3}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f14174c

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public static final A05(LX/Yyn;)V
    .locals 14

    move-object v6, p0

    iget-object v4, p0, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v4, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyn;->A0V:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput v2, p0, LX/Yyn;->A09:I

    iget-object v0, p0, LX/Yyn;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v2, p0, LX/Yyn;->A0a:Z

    const/4 v1, 0x0

    iput v1, p0, LX/Yyn;->A02:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, LX/Yyn;->A06:F

    iput v1, p0, LX/Yyn;->A07:F

    iput-boolean v2, p0, LX/Yyn;->A0b:Z

    invoke-static {p0}, LX/Yyn;->A03(LX/Yyn;)V

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v0, p0, LX/Yyn;->A04:F

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_2

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/Yyn;->A0S:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/Yyn;->A0F:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/Yyn;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/Yyn;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, LX/Yyn;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, LX/Yyn;->A0G:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_8
    iput-object v0, p0, LX/Yyn;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v7, p0, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v7, :cond_9

    iget-object v8, p0, LX/Yyn;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v8, :cond_9

    const/high16 v0, 0x42100000    # 36.0f

    iget v1, p0, LX/Yyn;->A00:F

    mul-float/2addr v0, v1

    float-to-int v12, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int p0, v0

    const/high16 v0, 0x42d20000    # 105.0f

    mul-float/2addr v0, v1

    float-to-int v11, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v13, v0

    mul-int/lit8 v9, v11, 0x3

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v9, v0

    mul-int/lit8 v10, v12, 0x2

    add-int/2addr v10, p0

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v6, LX/Yyn;->A0G:Landroid/widget/FrameLayout;

    new-instance v2, LX/blH;

    invoke-direct/range {v2 .. v14}, LX/blH;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/Yyn;Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/resources/ui/FbTextView;IIIIII)V

    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v4, v6, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v4, :cond_b

    iget-object v0, v6, LX/Yyn;->A0D:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, v6, LX/Yyn;->A00:F

    mul-float/2addr v0, v1

    sub-float v0, v2, v0

    const/4 v3, 0x2

    new-array v1, v3, [F

    invoke-static {v1, v2, v0}, LX/Sfu;->A1X([FFF)V

    const-string v0, "translationY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v6, LX/Yyn;->A0D:Landroid/animation/ObjectAnimator;

    :cond_b
    iget-object v1, v6, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/Yyn;->A0f:LX/bfJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_c
    const/4 v0, 0x3

    iput v0, v6, LX/Yyn;->A08:I

    iget-object v1, v6, LX/Yyn;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_d

    const-string v0, "3"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, v6, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v3, :cond_e

    iget-object v2, v6, LX/Yyn;->A0f:LX/bfJ;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return-void
.end method

.method public static final A06(LX/Yyn;)V
    .locals 3

    iget v0, p0, LX/Yyn;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iget-object v2, p0, LX/Yyn;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f141752

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    iget-object v2, p0, LX/Yyn;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_1

    iget v1, p0, LX/Yyn;->A06:F

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    sget v0, LX/Yyn;->A0u:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    sget v0, LX/Yyn;->A0t:I

    goto :goto_0
.end method

.method public static final A07(LX/Yyn;I)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v7, p0, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v7, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v4, 0x3

    const/4 v2, 0x5

    if-lt v8, v2, :cond_6

    const/high16 v1, 0x42200000    # 40.0f

    :cond_0
    :goto_0
    iget v5, p0, LX/Yyn;->A00:F

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v5

    float-to-int v6, v0

    new-instance v3, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v3, v9}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-ltz p1, :cond_5

    const-string v0, "+"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gez p1, :cond_2

    sget v0, LX/Yyn;->A0l:I

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x435c0000    # 220.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v3, v0, v6}, LX/Yoh;->A14(Landroid/view/View;II)V

    iget-object v4, p0, LX/Yyn;->A0M:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v2

    iget v1, p0, LX/Yyn;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x42dc0000    # 110.0f

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v0, v6

    sub-float/2addr v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3db80000    # -50.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/bhY;

    invoke-direct {v0, v4, v3}, LX/bhY;-><init>(Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-lt v8, v2, :cond_3

    sget v0, LX/Yyn;->A0r:I

    goto :goto_2

    :cond_3
    if-lt v8, v4, :cond_4

    sget v0, LX/Yyn;->A0s:I

    goto :goto_2

    :cond_4
    sget v0, LX/Yyn;->A0q:I

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/high16 v1, 0x41b00000    # 22.0f

    if-lt v8, v4, :cond_0

    const/high16 v1, 0x42000000    # 32.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x190e0602

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001fd

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x9f618f8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x7037861d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Yyn;->A0D:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/Yyn;->A0D:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Yyn;->A0g:LX/bfK;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Yyn;->A0f:LX/bfJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Yyn;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {p0}, LX/Yyn;->A03(LX/Yyn;)V

    iget-object v0, p0, LX/Yyn;->A0G:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_5
    iput-object v2, p0, LX/Yyn;->A0G:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/Yyn;->A0M:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v2, p0, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v2, p0, LX/Yyn;->A0P:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyn;->A0S:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyn;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyn;->A0O:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyn;->A0U:Lcom/facebook/widget/FbImageView;

    iput-object v2, p0, LX/Yyn;->A0T:Lcom/facebook/resources/ui/FbView;

    iput-object v2, p0, LX/Yyn;->A0F:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/Yyn;->A0c:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/Yyn;->A0I:LX/8Fv;

    iput-object v2, p0, LX/Yyn;->A0J:LX/c7O;

    iput-object v2, p0, LX/Yyn;->A0L:LX/aVN;

    iput-object v2, p0, LX/Yyn;->A0E:Landroid/view/View;

    const v0, -0x7579d300

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_6
    iget-object v0, p0, LX/Yyn;->A0K:LX/c8O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8O;->FDp()V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, LX/Yyn;->A0E:Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "\ud83d\udc1f"

    if-eqz v2, :cond_0

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/Yyn;->A0W:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "is_grid_emoji"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "score_to_beat"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, LX/Yyn;->A0e:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Yyn;->A0m:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    iput v0, p0, LX/Yyn;->A0B:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Yyn;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    new-instance v2, LX/aVN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aVN;->A01:LX/PTU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Yyn;->A0L:LX/aVN;

    iget-object v1, p0, LX/Yyn;->A0W:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget-object v0, LX/ZwK;->A01:LX/ZwK;

    :goto_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/aVN;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/aVN;->A00:LX/ZwK;

    iput-object v3, v2, LX/aVN;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v2, v3, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, LX/Yyn;->A00:F

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v2

    iput v0, p0, LX/Yyn;->A04:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v2

    iput v0, p0, LX/Yyn;->A03:F

    const/high16 v1, 0x42400000    # 48.0f

    iget v0, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v0, v1

    iput v0, p0, LX/Yyn;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    iput v2, p0, LX/Yyn;->A05:F

    const v0, 0x7f0b070c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, LX/Yyn;->A0M:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b0cdb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b07e6

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0P:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b108f

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b135c

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0S:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0845

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b051b

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyn;->A0O:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b079c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbView;

    iput-object v0, p0, LX/Yyn;->A0T:Lcom/facebook/resources/ui/FbView;

    const v0, 0x7f0b0815

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Yyn;->A0F:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0610

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_6

    iget v2, p0, LX/Yyn;->A00:F

    const/4 v1, 0x3

    new-instance v0, LX/SuI;

    invoke-direct {v0, v2, v1}, LX/SuI;-><init>(FI)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f14173c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    invoke-static {v3, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_2
    iput-object v3, p0, LX/Yyn;->A0U:Lcom/facebook/widget/FbImageView;

    iget-object v4, p0, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v4, :cond_3

    sget v3, LX/Yyn;->A0k:I

    iget v2, p0, LX/Yyn;->A03:F

    iget v1, p0, LX/Yyn;->A00:F

    new-instance v0, LX/Su9;

    invoke-direct {v0, v3, v2, v1}, LX/Su9;-><init>(IFF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x7f0b0cda

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p0, v0}, LX/Yoi;->A0y(Landroid/widget/TextView;LX/Yyn;Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/b27;

    invoke-direct {v0, p0, v1}, LX/b27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/Yyn;->A0J:LX/c7O;

    if-nez v0, :cond_a

    invoke-static {p1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/ZwK;->A02:LX/ZwK;

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    iput-object v0, p0, LX/Yyn;->A0I:LX/8Fv;

    :cond_a
    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    new-instance v0, LX/bfM;

    invoke-direct {v0, p0}, LX/bfM;-><init>(LX/Yyn;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
