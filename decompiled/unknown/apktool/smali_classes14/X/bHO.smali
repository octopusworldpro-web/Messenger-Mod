.class public final LX/bHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1Wa;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

.field public A0C:Lcom/facebook/presence/api/model/Note;

.field public A0D:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public A0E:LX/Lhf;

.field public A0F:LX/LYg;

.field public A0G:LX/Vdg;

.field public A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0I:LX/bH1;

.field public A0J:LX/907;

.field public A0K:LX/YpX;

.field public A0L:LX/93x;

.field public A0M:LX/905;

.field public A0N:LX/91v;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/0T4;

.field public A0R:LX/0T4;

.field public A0S:LX/0T4;

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/bHO;)LX/235;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/bHO;->A05:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A8N(LX/c9o;)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/bHO;->A0N:LX/91v;

    iget-object v0, v2, LX/bHO;->A0P:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/9DY;

    invoke-direct {v3}, LX/9DY;-><init>()V

    invoke-virtual {v3, v0}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/9DY;->A03:Z

    iput-boolean v13, v3, LX/9DY;->A05:Z

    new-instance v6, LX/91o;

    invoke-direct {v6, v3}, LX/91o;-><init>(LX/9DY;)V

    const/4 v3, 0x1

    iget-object v10, v2, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/bHO;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/bHO;->A0E:LX/Lhf;

    iget-object v5, v2, LX/bHO;->A0O:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v3

    if-gtz v3, :cond_0

    if-eqz v0, :cond_0

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-static {v9}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v3, v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x2

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    new-instance v0, LX/BFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/BFA;->A00:I

    new-instance v11, LX/91r;

    invoke-direct {v11, v0}, LX/91r;-><init>(LX/BFA;)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/bHD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/bHD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/bHD;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/bHD;->A02:LX/Lhf;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x3f

    new-instance v0, LX/St4;

    invoke-direct {v0, v3, v8}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/bHD;->A03:LX/0T4;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v0, v2, LX/bHO;->A0O:Ljava/lang/Integer;

    new-instance v9, LX/91g;

    if-ne v0, v4, :cond_3

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f141cfd

    iput v0, v9, LX/91g;->A01:I

    iget-object v0, v2, LX/bHO;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    sget-object v0, LX/1pt;->A6d:LX/1pt;

    invoke-virtual {v8, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v9, LX/91g;->A00:I

    const/4 v0, -0x1

    :goto_0
    invoke-static {v9, v10, v0}, LX/adR;->A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v0, LX/91n;

    invoke-direct {v0, v8}, LX/91n;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const/4 v15, 0x0

    new-instance v14, LX/92y;

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v16, v13

    invoke-direct/range {v14 .. v20}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    move-object/from16 v19, v14

    move-object/from16 v18, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object v14, v7

    move-object v15, v6

    filled-new-array/range {v14 .. v19}, [LX/91a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9o;->GG6([LX/91a;)V

    iget-boolean v0, v2, LX/bHO;->A0T:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/929;

    invoke-direct {v3}, LX/929;-><init>()V

    iput-boolean v13, v3, LX/929;->A0B:Z

    new-instance v0, LX/92A;

    invoke-direct {v0, v3}, LX/92A;-><init>(LX/929;)V

    filled-new-array {v0}, [LX/92A;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_1
    if-eq v5, v4, :cond_2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v9, LX/92D;

    invoke-direct {v9, v0, v3}, LX/92D;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v10, LX/926;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v10 .. v17}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    new-instance v11, LX/927;

    invoke-direct {v11, v13, v13}, LX/927;-><init>(ZZ)V

    const-string v0, ""

    new-instance v12, LX/Uym;

    invoke-direct {v12, v0, v13}, LX/Uym;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v13, LX/928;

    invoke-direct {v13, v3, v0, v4}, LX/928;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    new-instance v3, LX/91s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/bHO;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/91s;->A00(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, LX/925;

    invoke-direct {v14, v3}, LX/925;-><init>(LX/91s;)V

    filled-new-array/range {v9 .. v14}, [LX/91a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;->A03:Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    iput-object v0, v9, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f141765

    iput v0, v9, LX/91g;->A01:I

    iget-object v0, v2, LX/bHO;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    sget-object v0, LX/1pt;->A2u:LX/1pt;

    invoke-virtual {v8, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v9, LX/91g;->A00:I

    const/4 v0, -0x1

    invoke-static {v9, v10, v0}, LX/adR;->A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V

    new-instance v9, LX/91g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-direct {v0, v8, v13}, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Z)V

    iput-object v0, v9, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f145807

    iput v0, v9, LX/91g;->A01:I

    iget-object v0, v2, LX/bHO;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    sget-object v0, LX/1pt;->A6p:LX/1pt;

    invoke-virtual {v8, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v9, LX/91g;->A00:I

    invoke-static {v9, v10, v12}, LX/adR;->A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V

    new-instance v9, LX/91g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    invoke-direct {v0, v13}, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;-><init>(Z)V

    iput-object v0, v9, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f141cfd

    iput v0, v9, LX/91g;->A01:I

    iget-object v0, v2, LX/bHO;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    sget-object v0, LX/1pt;->A3p:LX/1pt;

    invoke-virtual {v8, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v9, LX/91g;->A00:I

    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public A9X(LX/95C;)V
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v24

    sget-object v1, LX/909;->A03:LX/909;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/S0U;

    move-object/from16 v0, v24

    invoke-direct {v8, v3, v0, v1}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    const/16 v23, 0x5

    iget-object v7, v6, LX/bHO;->A0M:LX/905;

    iget-object v11, v6, LX/bHO;->A0E:LX/Lhf;

    invoke-static {v4, v7, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v11, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_8

    invoke-static {}, LX/bMM;->A00()LX/965;

    move-result-object v1

    iput-object v3, v1, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/965;->A02:LX/ArQ;

    iput-object v2, v1, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/965;->A0O:Ljava/lang/Boolean;

    new-instance v7, LX/96D;

    invoke-direct {v7, v1}, LX/96D;-><init>(LX/965;)V

    :goto_0
    new-instance v9, LX/96E;

    invoke-direct {v9}, LX/96E;-><init>()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101031e00032d63L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/bHO;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/bHO;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v9, LX/96E;->A00:Landroidx/fragment/app/Fragment;

    :cond_1
    new-instance v22, LX/96G;

    move-object/from16 v0, v22

    invoke-direct {v0, v9}, LX/96G;-><init>(LX/96E;)V

    iget-object v1, v6, LX/bHO;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/bHO;->A0G:LX/Vdg;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/bHO;->A0F:LX/LYg;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/bHO;->A0C:Lcom/facebook/presence/api/model/Note;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/bHO;->A0D:Lcom/facebook/presence/api/model/NotePromptResponse;

    move-object/from16 v34, v0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x100aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const v0, 0x20024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const v0, 0x34000

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    const v0, 0x28008

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v21

    const v0, 0x38006

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    const v0, 0x38003

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const v0, 0x38007

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    const v0, 0x38004

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const v0, 0x404c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    const v0, 0x38005

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_7

    new-instance v13, LX/97d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    iput-object v0, v13, LX/97d;->A05:LX/97e;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v13, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v17

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v0, v17

    if-ne v0, v9, :cond_6

    new-instance v10, LX/9BX;

    invoke-direct {v10, v3, v1}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1, v3}, LX/RMN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/9Bb;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/9BZ;

    invoke-direct {v0, v3, v1}, LX/9BZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v10, v9, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_1
    iget-object v9, v11, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v33, "stickies_consumption"

    new-instance v0, LX/RzD;

    move-object/from16 v27, v35

    move-object/from16 v28, v34

    move-object/from16 v29, v11

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v32, v17

    move/from16 v34, v4

    move/from16 v35, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v35}, LX/RzD;-><init>(Landroid/content/Context;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/Vdg;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v3, v2, v9, v0, v10}, LX/RzH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWO;Lcom/google/common/collect/ImmutableList;)LX/RzH;

    move-result-object v0

    iput-object v0, v13, LX/97d;->A04:LX/BU1;

    new-array v9, v4, [LX/BU2;

    new-instance v0, LX/98Y;

    invoke-direct {v0, v9}, LX/98Y;-><init>([LX/BU2;)V

    iput-object v0, v13, LX/97d;->A06:LX/98Y;

    new-instance v0, LX/98a;

    invoke-direct {v0, v2}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v13, LX/97d;->A07:LX/BQz;

    new-instance v10, LX/98c;

    invoke-direct {v10, v13}, LX/98c;-><init>(LX/97d;)V

    :goto_2
    const/16 v13, 0xf

    new-instance v11, LX/Ype;

    invoke-direct {v11, v13}, LX/Ype;-><init>(I)V

    const/16 v9, 0x10

    new-instance v0, LX/Ype;

    invoke-direct {v0, v9}, LX/Ype;-><init>(I)V

    new-instance v9, LX/91c;

    invoke-direct {v9, v11, v0}, LX/91c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/97J;

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v9

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/97J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/91c;ZZZZZ)V

    iget-object v0, v6, LX/bHO;->A0O:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v9, :cond_5

    const-class v15, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    const-class v14, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    const-class v11, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    invoke-static {v15, v14, v11, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_3
    new-instance v0, LX/97H;

    invoke-direct {v0}, LX/97H;-><init>()V

    iput-object v11, v0, LX/97H;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v0, LX/97H;->A02:LX/BT6;

    new-instance v12, LX/97K;

    invoke-direct {v12, v0}, LX/97K;-><init>(LX/97H;)V

    const/16 v21, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v6, LX/bHO;->A0J:LX/907;

    new-instance v11, LX/9AJ;

    move-object v13, v11

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v25

    invoke-direct/range {v13 .. v18}, LX/9AJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU6;LX/Dvm;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    move-object/from16 v0, v22

    filled-new-array {v7, v0, v10, v12, v11}, [LX/95D;

    move-result-object v10

    const/4 v7, 0x0

    :cond_2
    aget-object v0, v10, v7

    invoke-virtual {v5, v0}, LX/95C;->A02(LX/95D;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v23

    if-lt v7, v0, :cond_2

    iget-object v0, v6, LX/bHO;->A0O:Ljava/lang/Integer;

    if-eq v0, v9, :cond_4

    new-instance v14, LX/96j;

    invoke-direct {v14}, LX/96j;-><init>()V

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ExecutorService;

    new-instance v12, LX/95x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/8eD;

    invoke-direct {v15}, LX/8eD;-><init>()V

    const v0, 0x100a3

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/96T;

    if-eqz v2, :cond_4

    const-class v18, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    sget-object v10, LX/90R;->A00:LX/90R;

    const/16 v17, 0x7

    new-instance v9, LX/97R;

    invoke-direct {v9}, LX/97R;-><init>()V

    iget-object v0, v6, LX/bHO;->A0I:LX/bH1;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/97R;->A04:LX/BVQ;

    iput-object v3, v9, LX/97R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v9, LX/97R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    new-instance v0, LX/77w;

    invoke-direct {v0, v7}, LX/77w;-><init>(Z)V

    iput-object v0, v9, LX/97R;->A02:LX/77w;

    sget-object v0, LX/97C;->A08:LX/97C;

    invoke-static {v0, v4}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/97R;->A0F:Ljava/lang/String;

    new-instance v16, LX/97a;

    move-object/from16 v0, v16

    invoke-direct {v0, v9}, LX/97a;-><init>(LX/97R;)V

    new-instance v7, LX/96i;

    invoke-direct {v7}, LX/96i;-><init>()V

    iput-object v3, v7, LX/96i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v7, LX/96i;->A01:LX/96j;

    new-instance v9, LX/96k;

    move-object/from16 v0, v24

    invoke-direct {v9, v3, v0, v13, v4}, LX/96k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v9, v7, LX/96i;->A06:LX/Dvm;

    new-instance v9, LX/96q;

    invoke-direct {v9, v7}, LX/96q;-><init>(LX/96i;)V

    new-instance v0, LX/96M;

    invoke-direct {v0}, LX/96M;-><init>()V

    iput-object v12, v0, LX/96M;->A04:LX/c3g;

    iput-object v3, v0, LX/96M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/97C;->A09:LX/97C;

    invoke-static {v7, v4}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/96M;->A09:Ljava/lang/String;

    new-instance v7, LX/96N;

    invoke-direct {v7, v0}, LX/96N;-><init>(LX/96M;)V

    new-instance v13, LX/96O;

    invoke-direct {v13}, LX/96O;-><init>()V

    new-instance v0, LX/S0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/96O;->A0H:LX/Dvm;

    iput-object v3, v13, LX/96O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v13, LX/96O;->A0I:LX/Dvm;

    sget-object v0, LX/909;->A02:LX/909;

    iput-object v0, v13, LX/96O;->A04:LX/909;

    new-instance v0, LX/96U;

    invoke-direct {v0, v3, v11}, LX/96U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/96T;)V

    iput-object v0, v13, LX/96O;->A0D:LX/90R;

    new-instance v0, LX/93X;

    invoke-direct {v0, v3, v15}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    iput-object v0, v13, LX/96O;->A0E:LX/90R;

    iput-object v10, v13, LX/96O;->A0G:LX/90R;

    new-instance v10, LX/96f;

    invoke-direct {v10, v13}, LX/96f;-><init>(LX/96O;)V

    new-instance v11, LX/UzU;

    invoke-direct {v11, v8, v12}, LX/UzU;-><init>(LX/Dvm;LX/c3g;)V

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v6, LX/bHO;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/97C;->A0C:LX/97C;

    invoke-static {v0, v4}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/96K;

    invoke-direct {v0, v12, v3, v13, v8}, LX/96K;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v32, LX/98w;

    invoke-direct/range {v32 .. v32}, LX/98w;-><init>()V

    move-object/from16 v26, v16

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    filled-new-array/range {v26 .. v32}, [LX/95D;

    move-result-object v8

    const/4 v7, 0x0

    :cond_3
    aget-object v0, v8, v7

    invoke-virtual {v5, v0}, LX/95C;->A02(LX/95D;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v17

    if-lt v7, v0, :cond_3

    sget-object v22, LX/96w;->A00:LX/96x;

    new-instance v7, LX/979;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/bHO;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7, v0}, LX/979;->A01(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x1cd0

    iput v0, v7, LX/979;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v7, LX/979;->A04:Ljava/lang/Class;

    invoke-virtual {v7, v3}, LX/979;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;

    move-result-object v23

    sget-object v0, LX/97C;->A0n:LX/97C;

    invoke-static {v0, v4}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    new-instance v0, LX/97E;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v24, v21

    invoke-direct/range {v18 .. v26}, LX/97E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;LX/96x;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/95C;->A02(LX/95D;)V

    new-instance v7, LX/9At;

    invoke-direct {v7}, LX/9At;-><init>()V

    const/16 v8, 0xc

    new-instance v0, LX/bnz;

    invoke-direct {v0, v6, v8}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/9At;->A0D:LX/0cF;

    iget-object v0, v6, LX/bHO;->A0L:LX/93x;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/9At;->A05:LX/93x;

    sget-object v0, LX/bHl;->A00:LX/bHl;

    iput-object v0, v7, LX/9At;->A04:LX/BR6;

    iput-object v3, v7, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/bHO;->A0K:LX/YpX;

    iput-object v0, v7, LX/9At;->A03:LX/YpX;

    iget-object v0, v6, LX/bHO;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/900;

    iput-object v0, v7, LX/9At;->A07:LX/900;

    sget-object v0, LX/97C;->A18:LX/97C;

    invoke-static {v0, v4}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/9At;->A0C:Ljava/lang/String;

    new-instance v0, LX/9Az;

    invoke-direct {v0, v7}, LX/9Az;-><init>(LX/9At;)V

    invoke-virtual {v5, v0}, LX/95C;->A02(LX/95D;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/97F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/bHO;->A0S:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yig;

    iput-object v0, v1, LX/97F;->A00:LX/Yig;

    iget-object v0, v6, LX/bHO;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    iput-object v0, v1, LX/97F;->A01:LX/4kX;

    new-instance v0, LX/97G;

    invoke-direct {v0, v1}, LX/97G;-><init>(LX/97F;)V

    invoke-virtual {v5, v0}, LX/95C;->A02(LX/95D;)V

    new-instance v0, LX/S0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/95C;->A02(LX/95D;)V

    iget-object v0, v6, LX/bHO;->A0S:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yig;

    new-instance v1, LX/S0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S0D;->A00:LX/Yig;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/95C;->A02(LX/95D;)V

    :cond_4
    return-void

    :cond_5
    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_3

    :cond_6
    new-instance v16, LX/9BX;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    new-instance v15, LX/Rz4;

    invoke-direct {v15, v3, v1}, LX/Rz4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    new-instance v14, LX/9Bg;

    invoke-direct {v14, v3, v1}, LX/9Bg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1, v3}, LX/RMN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/9Bb;

    move-result-object v28

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    new-instance v12, LX/9BY;

    invoke-direct {v12, v3, v4, v1}, LX/9BY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    new-instance v10, LX/9Bf;

    invoke-direct {v10, v3, v4, v1}, LX/9Bf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    invoke-static/range {v20 .. v20}, LX/19x;->A1O(LX/13X;)V

    new-instance v9, LX/9BZ;

    invoke-direct {v9, v3, v1}, LX/9BZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static/range {v18 .. v18}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/9Bh;

    invoke-direct {v0, v3, v1}, LX/9Bh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    invoke-static/range {v25 .. v32}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "StickiesReplyComposerConfigurationFactory"

    const-string v0, "ContextUtils.findActivityInContext is null; PermissionsPlugin will not be registered"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic A9Y(LX/As0;)V
    .locals 0

    return-void
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/bHO;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public synthetic Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;
    .locals 1

    invoke-static {p1, p4}, LX/aLY;->A00(LX/c9o;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic D71()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDD()LX/BT5;
    .locals 81

    move-object/from16 v0, p0

    iget-object v10, v0, LX/bHO;->A0E:LX/Lhf;

    iget-object v1, v10, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v1

    iget-object v12, v0, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/bHO;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v9, v0, LX/bHO;->A09:LX/1Wa;

    iget-object v8, v0, LX/bHO;->A0M:LX/905;

    iget-object v2, v0, LX/bHO;->A0I:LX/bH1;

    iget-object v1, v0, LX/bHO;->A0G:LX/Vdg;

    move-object/from16 v16, v1

    iget-object v7, v0, LX/bHO;->A0F:LX/LYg;

    iget-object v6, v0, LX/bHO;->A0C:Lcom/facebook/presence/api/model/Note;

    iget-object v5, v0, LX/bHO;->A0O:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-eq v5, v4, :cond_2

    if-eqz v19, :cond_2

    const v1, 0x816f

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/51c;

    iget-object v13, v0, LX/bHO;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v1, 0x7f1a0103

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v14, v13, v3, v1}, LX/51c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/93b;

    move-result-object v3

    :goto_0
    iget-boolean v13, v0, LX/bHO;->A0U:Z

    invoke-static {v12, v11, v9, v8, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/bHS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/bHS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/bHS;->A02:Lcom/facebook/litho/LithoView;

    iput-object v9, v1, LX/bHS;->A01:LX/1Wa;

    iput-object v8, v1, LX/bHS;->A08:LX/905;

    iput-object v2, v1, LX/bHS;->A07:LX/bH1;

    move-object/from16 v2, v16

    iput-object v2, v1, LX/bHS;->A06:LX/Vdg;

    iput-object v10, v1, LX/bHS;->A04:LX/Lhf;

    iput-object v7, v1, LX/bHS;->A05:LX/LYg;

    iput-object v6, v1, LX/bHS;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object v5, v1, LX/bHS;->A0A:Ljava/lang/Integer;

    iput-object v3, v1, LX/bHS;->A09:LX/SWS;

    iput-boolean v13, v1, LX/bHS;->A0B:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x2

    if-eqz v19, :cond_0

    if-ne v5, v4, :cond_0

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v4

    const v2, 0x816f

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/51c;

    iget-object v3, v0, LX/bHO;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1a0103

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/16 v59, 0x0

    const/16 v30, 0x1

    invoke-virtual {v7, v3, v2, v5}, LX/51c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/93b;

    move-result-object v42

    new-instance v8, LX/8eD;

    invoke-direct {v8}, LX/8eD;-><init>()V

    const/16 v5, 0x460e

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/util/concurrent/ExecutorService;

    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v5, v0, LX/bHO;->A0N:LX/91v;

    iget-object v9, v5, LX/91v;->A03:LX/SgL;

    sget-object v5, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v9, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v5

    const v7, 0x101009e

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v6}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v20

    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    sget-object v5, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v9, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v6}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v21

    const-wide/16 v31, 0x4a

    new-instance v41, LX/S0v;

    move-object/from16 v22, v41

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v33, v59

    move/from16 v34, v30

    move/from16 v35, v59

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v35}, LX/S0v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    iget-object v5, v0, LX/bHO;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/90A;

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v5

    invoke-virtual {v6, v2, v5}, LX/90A;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/90D;

    move-result-object v5

    iget v10, v5, LX/90D;->searchHintTextRes:I

    new-instance v68, LX/90J;

    invoke-direct/range {v68 .. v68}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/bHO;->A09:LX/1Wa;

    move-object/from16 v69, v5

    iget-object v15, v0, LX/bHO;->A01:Landroid/widget/FrameLayout;

    iget-object v13, v0, LX/bHO;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/bHO;->A05:LX/13Y;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v6

    sget-object v5, LX/1pt;->A4U:LX/1pt;

    invoke-virtual {v6, v5}, LX/235;->A07(LX/1pt;)I

    move-result v17

    iget-object v5, v0, LX/bHO;->A05:LX/13Y;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v6

    sget-object v5, LX/1pt;->A4X:LX/1pt;

    invoke-virtual {v6, v5}, LX/235;->A07(LX/1pt;)I

    move-result v16

    iget-object v12, v0, LX/bHO;->A0J:LX/907;

    iget-object v5, v0, LX/bHO;->A08:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/94u;

    sget-object v5, LX/94w;->A04:LX/94w;

    invoke-virtual {v6, v2, v5}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v67

    iget-boolean v11, v0, LX/bHO;->A0T:Z

    sget-object v7, LX/909;->A03:LX/909;

    new-instance v6, LX/S0U;

    invoke-direct {v6, v2, v4, v7}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v5, LX/93V;

    invoke-direct {v5, v2, v4, v7}, LX/93V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v4, LX/93X;

    invoke-direct {v4, v2, v8}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    const/16 v7, 0x4c3

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v53

    new-instance v46, LX/93Y;

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v6

    invoke-direct/range {v46 .. v53}, LX/93Y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/90R;LX/90R;LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v0, LX/bHO;->A0M:LX/905;

    new-instance v6, LX/93j;

    move-object/from16 v4, v19

    invoke-direct {v6, v3, v4}, LX/93j;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 v3, 0x463

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v54

    const v57, 0x7f040b65

    sget-object v53, LX/fay;->A00:LX/fay;

    new-instance v33, LX/UzL;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x31

    new-instance v5, LX/Skn;

    invoke-direct {v5, v3}, LX/Skn;-><init>(I)V

    const/16 v3, 0x32

    new-instance v4, LX/Skn;

    invoke-direct {v4, v3}, LX/Skn;-><init>(I)V

    new-instance v19, LX/950;

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v12

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v7

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v48, v6

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move/from16 v58, v11

    move/from16 v60, v59

    move/from16 v61, v59

    move/from16 v62, v59

    move/from16 v63, v59

    move/from16 v64, v59

    move/from16 v65, v59

    move/from16 v66, v59

    invoke-direct/range {v19 .. v67}, LX/950;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/90j;LX/90r;LX/90s;LX/90l;LX/PUT;LX/BU6;LX/SYd;LX/SXs;LX/90o;LX/Dvm;LX/Dvm;LX/Dvm;LX/Dvm;LX/ArQ;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;LX/Vb7;LX/VcF;LX/70x;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;IZZZZZZZZZZ)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    const v78, 0x1ff880

    new-instance v60, LX/952;

    move-object/from16 v61, v15

    move-object/from16 v62, v13

    move-object/from16 v63, v18

    move-object/from16 v64, v2

    move-object/from16 v65, v69

    move-object/from16 v66, v18

    move-object/from16 v67, v9

    move-object/from16 v69, v12

    move-object/from16 v70, v18

    move-object/from16 v73, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move/from16 v79, v59

    move/from16 v80, v59

    invoke-direct/range {v60 .. v80}, LX/952;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/90j;LX/SgL;LX/BV2;LX/907;LX/c9X;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    move-object/from16 v18, v60

    :cond_0
    const/4 v5, 0x0

    const/16 v65, 0x1

    iget-object v4, v0, LX/bHO;->A0O:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_1

    iget-object v3, v0, LX/bHO;->A0E:LX/Lhf;

    iget-object v3, v3, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    const v2, 0x80b2

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v22, 0x0

    new-instance v13, LX/942;

    invoke-direct {v13, v5, v5}, LX/942;-><init>(ZZ)V

    const/16 v3, 0x444

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v55

    sget-object v44, LX/90H;->A00:LX/90H;

    new-instance v42, LX/8zG;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v37, LX/93w;

    invoke-direct/range {v37 .. v37}, LX/93w;-><init>()V

    sget-object v36, LX/8zk;->A00:LX/8zk;

    const/16 v3, 0x445

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v56

    iget-object v12, v0, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/bHO;->A09:LX/1Wa;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/bHO;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/bHO;->A0K:LX/YpX;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/bHO;->A0L:LX/93x;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/bHO;->A0Q:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/900;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/bHO;->A01:Landroid/widget/FrameLayout;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v29, LX/90J;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/bo0;

    invoke-direct {v3, v0, v2, v14}, LX/bo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/bHO;->A05:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v6

    sget-object v2, LX/1pt;->A5K:LX/1pt;

    iget-object v0, v0, LX/bHO;->A0N:LX/91v;

    iget v0, v0, LX/91v;->A00:I

    invoke-virtual {v6, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    new-instance v2, LX/94O;

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v9

    move-object/from16 v32, v22

    move-object/from16 v33, v8

    move-object/from16 v34, v22

    move-object/from16 v35, v13

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v43, v22

    move-object/from16 v45, v44

    move-object/from16 v46, v4

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v3

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v68}, LX/94O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/94I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/94N;LX/BV2;LX/YpX;LX/YpX;LX/YpX;LX/93x;LX/c3b;LX/942;LX/c61;LX/93w;LX/BR7;LX/906;LX/905;LX/91v;LX/c9X;LX/BRP;LX/c9d;LX/c9d;LX/900;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZZZZZZZ)V

    :cond_1
    move-object/from16 v0, v18

    filled-new-array {v0, v2}, [LX/BT5;

    move-result-object v0

    invoke-static {v1, v0}, LX/957;->A00(LX/BT5;[LX/BT5;)LX/BT5;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v3, v18

    goto/16 :goto_0
.end method

.method public synthetic DVp()LX/91V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EQV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EYB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
