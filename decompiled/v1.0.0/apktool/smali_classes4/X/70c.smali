.class public final LX/70c;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/l0N;
.implements LX/4L3;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0d:LX/2jn;

.field public static final A0e:LX/23I;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExtensionContainerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/view/View$OnLayoutChangeListener;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/8BV;

.field public A0B:LX/7ww;

.field public A0C:LX/aTZ;

.field public A0D:LX/UMG;

.field public A0E:LX/7ta;

.field public A0F:Lcom/facebook/messaging/extensions/common/ExtensionParams;

.field public A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/ref/WeakReference;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:I

.field public A0O:I

.field public A0P:Landroid/view/View;

.field public A0Q:LX/4L3;

.field public A0R:LX/1rN;

.field public A0S:Lcom/facebook/litho/LithoView;

.field public A0T:LX/9vy;

.field public A0U:Z

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:Lcom/google/common/base/Optional;

.field public final A0a:Ljava/util/Map;

.field public final A0b:Ljava/util/Set;

.field public final A0c:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/23I;->A0C:LX/23I;

    sput-object v0, LX/70c;->A0e:LX/23I;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/70c;->A0d:LX/2jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0Y:LX/13Y;

    const v0, 0xc016

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0V:LX/13Y;

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0Z:Lcom/google/common/base/Optional;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/70c;->A0X:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0W:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0b:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0c:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0a:Ljava/util/Map;

    const/4 v0, 0x2

    iput v0, p0, LX/70c;->A0O:I

    const/4 v0, -0x1

    iput v0, p0, LX/70c;->A02:I

    return-void
.end method

.method private final A01(I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LX/70c;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    add-int/2addr p1, v1

    return p1

    :cond_1
    iget-object v1, p0, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4t6;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0H:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kk9;
    .locals 7

    iget-object v6, p0, LX/70c;->A0I:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-object v5, LX/70c;->A0e:LX/23I;

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, p0, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget v2, p0, LX/70c;->A0O:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kk9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kk9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/Kk9;->A06:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/Kk9;->A04:LX/23I;

    iput-object v4, v1, LX/Kk9;->A03:LX/kzS;

    iput-object v3, v1, LX/Kk9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kk9;->A01:Landroid/text/TextUtils$TruncateAt;

    iput v2, v1, LX/Kk9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 1

    iget-object v0, p0, LX/70c;->A0S:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/70c;->A04(LX/1Wa;)V

    :cond_0
    return-void
.end method

.method private final A04(LX/1Wa;)V
    .locals 23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v6

    :cond_1
    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v4

    iget-object v0, v7, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v6}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v4, LX/787;->A01:LX/786;

    iput-boolean v5, v3, LX/786;->A0J:Z

    iget-boolean v0, v7, LX/70c;->A0U:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-direct {v7, v6}, LX/70c;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kk9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/787;->A29(LX/1HM;)V

    sget-object v0, LX/1pr;->A02:LX/1pr;

    invoke-virtual {v4, v0}, LX/787;->A2B(LX/1pr;)V

    iput-boolean v2, v3, LX/786;->A0J:Z

    new-instance v0, LX/Uu0;

    invoke-direct {v0, v7}, LX/Uu0;-><init>(LX/70c;)V

    :goto_0
    invoke-virtual {v4, v0}, LX/787;->A2C(LX/Dtc;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v9, 0x8

    new-array v11, v9, [F

    aput v1, v11, v5

    aput v1, v11, v2

    const/4 v0, 0x2

    aput v1, v11, v0

    const/4 v0, 0x3

    aput v1, v11, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v11, v0

    const/4 v0, 0x5

    aput v1, v11, v0

    const/4 v0, 0x6

    aput v1, v11, v0

    const/4 v0, 0x7

    aput v1, v11, v0

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v10}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    iput v0, v3, LX/786;->A02:I

    invoke-virtual {v4, v5}, LX/787;->A2F(Z)V

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1418f2

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/9aW;

    invoke-direct {v2, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v6, v2, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v7, LX/70c;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/9aW;->A0C:Z

    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget v1, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/70c;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2K:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    :goto_1
    iput v0, v2, LX/9aW;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/Day;

    invoke-direct {v0, v7, v1}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v2}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v4, v0}, LX/787;->A2D(LX/9aV;)V

    iget-object v1, v7, LX/70c;->A0S:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/787;->A27()LX/786;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    iget-object v0, v7, LX/70c;->A0P:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    goto :goto_1

    :cond_5
    iget-object v9, v7, LX/70c;->A03:Landroid/net/Uri;

    if-nez v9, :cond_7

    iget v0, v7, LX/70c;->A02:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    if-eq v0, v1, :cond_16

    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    :cond_6
    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    if-eqz v9, :cond_c

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    invoke-static {v7}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/70c;->A0d:LX/2jn;

    invoke-virtual {v11, v0}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v11, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v11, v0}, LX/3G4;->A0j(F)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v11, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v11, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f1418f1

    iget-object v0, v7, LX/70c;->A0I:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v10, v0, v9}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v10, v11, LX/8UI;->A00:LX/8UG;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v10, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v7, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_b
    invoke-direct {v7, v0}, LX/70c;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kk9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, LX/787;->A29(LX/1HM;)V

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v4, v0}, LX/787;->A2B(LX/1pr;)V

    sget-object v0, LX/Dtc;->A00:LX/Dtc;

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_14

    iget-object v9, v1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A02:LX/4a7;

    const/4 v10, 0x0

    if-eqz v9, :cond_13

    iget-object v0, v7, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_e
    invoke-interface {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v9, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v10

    :cond_f
    iget-object v0, v7, LX/70c;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/235;

    iget-object v11, v7, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_17

    iget-object v9, v1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A01:LX/1qG;

    sget-object v1, LX/4fE;->A03:LX/4fE;

    iget-object v0, v7, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v12, v11, v9, v1, v0}, LX/235;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v13 .. v22}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f1418f1

    iget-object v0, v7, LX/70c;->A0I:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-static {v11, v0, v10}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v10, LX/2Lf;

    invoke-direct {v10, v9, v0, v1, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto/16 :goto_3

    :cond_13
    iget v0, v1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_14
    iget-object v0, v7, LX/70c;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nX;

    invoke-virtual {v7}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/CuV;->_name:Ljava/lang/String;

    :goto_5
    const-string v0, "Title icon not specified for extension: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtensionContainerFragment"

    invoke-interface {v9, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    move-object v1, v10

    goto :goto_5

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/70c;)V
    .locals 7

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0WU;->A04()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    const v0, 0x1020002

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    :cond_1
    :goto_2
    move-object v2, v5

    if-eqz v5, :cond_12

    :cond_2
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v2, v0, :cond_12

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0WU;->A04()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, LX/70c;->A0K:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_4
    if-eq v1, v3, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/70c;->A0K:Z

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/Xn3;

    invoke-direct {v0, v1}, LX/Xn3;-><init>(I)V

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_c

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, v4, :cond_6

    iget-object v1, p0, LX/70c;->A0a:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Landroid/view/ViewGroup;

    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b05b3

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/70c;->A05:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-object v0, p0, LX/70c;->A07:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_e
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_12

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v2

    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    sget-object v0, LX/CtY;->A02:LX/CtY;

    if-eq v1, v0, :cond_f

    if-nez v2, :cond_f

    iget v4, p0, LX/70c;->A0N:I

    :cond_f
    :goto_6
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/70c;->A07:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_10
    if-eqz v2, :cond_11

    iget v0, p0, LX/70c;->A00:I

    invoke-direct {p0, v0}, LX/70c;->A01(I)I

    move-result v0

    :goto_7
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v2, :cond_f

    iget v0, p0, LX/70c;->A01:I

    invoke-direct {p0, v0}, LX/70c;->A01(I)I

    move-result v4

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    return-void
.end method

.method private final A06()Z
    .locals 1

    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/70c;->A1t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/aTZ;

    invoke-direct {v0}, LX/aTZ;-><init>()V

    iput-object v0, p0, LX/70c;->A0C:LX/aTZ;

    new-instance v0, LX/7ta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/70c;->A0E:LX/7ta;

    const v0, 0x10255

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vy;

    iput-object v0, p0, LX/70c;->A0T:LX/9vy;

    return-void
.end method

.method public final A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 1

    iget-object v0, p0, LX/70c;->A0F:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "extensionParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1r(LX/c5P;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "extension_content_container"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/70c;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v5, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_0
    iget v4, v1, Landroid/graphics/Point;->y:I

    const/4 v0, 0x0

    new-instance v3, LX/SrC;

    invoke-direct {v3, p0, p1, v0}, LX/SrC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/Ubg;

    invoke-direct {v0, p0, v5, v4}, LX/Ubg;-><init>(LX/70c;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A1s(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p0, LX/70c;->A0c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MdT;

    invoke-interface {v0, p1}, LX/MdT;->Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/70c;->A0S:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-direct {p0, v0}, LX/70c;->A04(LX/1Wa;)V

    :cond_1
    return-void
.end method

.method public final A1t()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    sget-object v0, LX/CtY;->A02:LX/CtY;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    sget-object v0, LX/CtY;->A03:LX/CtY;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1u()Z
    .locals 3

    iget-object v0, p0, LX/70c;->A0R:LX/1rN;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/70c;->A0b:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vd9;

    invoke-interface {v0}, LX/Vd9;->Evl()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method

.method public AoI(LX/c5P;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/70c;->A0A:LX/8BV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8BV;->Bsu()LX/l0N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Bfp()Ljava/util/Map;
    .locals 4

    const-string v3, "ExtensionContainerFragment"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/70c;->A0Q:LX/4L3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YcC;->Bfp()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "no debug info data for current extension "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public G8Q()V
    .locals 1

    iget-object v0, p0, LX/70c;->A0A:LX/8BV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8BV;->Bsu()LX/l0N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l0N;->G8Q()V

    :cond_0
    return-void
.end method

.method public GEn(LX/97C;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 1

    iget-object v0, p0, LX/70c;->A0A:LX/8BV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8BV;->Bsu()LX/l0N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/l0N;->GEn(LX/97C;Lcom/facebook/messaging/model/messages/Message;Z)V

    :cond_0
    return-void
.end method

.method public GM8(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, LX/70c;->A03:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/70c;->A02:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/70c;->A03:Landroid/net/Uri;

    iput v1, p0, LX/70c;->A02:I

    invoke-direct {p0}, LX/70c;->A03()V

    return-void
.end method

.method public GMA()V
    .locals 2

    const v1, 0x7f1b0c01

    iget v0, p0, LX/70c;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/70c;->A03:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/70c;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/70c;->A03:Landroid/net/Uri;

    invoke-direct {p0}, LX/70c;->A03()V

    return-void
.end method

.method public GWX(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/70c;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/70c;->A0I:Ljava/lang/String;

    invoke-direct {p0}, LX/70c;->A03()V

    :cond_0
    return-void
.end method

.method public GWd()V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/70c;->A0O:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/70c;->A0O:I

    invoke-direct {p0}, LX/70c;->A03()V

    :cond_0
    return-void
.end method

.method public GX0(Z)V
    .locals 1

    iget-boolean v0, p0, LX/70c;->A0U:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/70c;->A0U:Z

    invoke-direct {p0}, LX/70c;->A03()V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/MdS;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/MdS;

    invoke-interface {v0, p0}, LX/MdS;->GHV(LX/l0N;)V

    :cond_0
    instance-of v0, p1, LX/Vd9;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/4L3;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/4L3;

    iput-object v0, p0, LX/70c;->A0Q:LX/4L3;

    :cond_2
    instance-of v0, p1, LX/MdT;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/70c;->A0c:Ljava/util/Set;

    check-cast p1, LX/MdT;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/MdT;->Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x5475d5d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.extensions.common.ExtensionParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iput-object v1, p0, LX/70c;->A0F:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    const v0, 0x7f2001af

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x6e1f973d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x489fdf77

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/70c;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/70c;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_0

    const-string v0, "containerOnLayoutChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/70c;->A0A:LX/8BV;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x767b49b1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x4bc3afac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/70c;->A0a:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/70c;->A0R:LX/1rN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/70c;->A0P:Landroid/view/View;

    iput-object v0, p0, LX/70c;->A05:Landroid/view/View;

    iput-object v0, p0, LX/70c;->A07:Landroid/view/View;

    iput-object v0, p0, LX/70c;->A06:Landroid/view/View;

    iput-object v0, p0, LX/70c;->A08:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/70c;->A0K:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x304b6339

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, 0x27276f79

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, LX/70c;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x48132ccb

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/70c;->A0T:LX/9vy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    const v0, 0x1c008

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6K3;

    sget-object v1, LX/6K7;->A05:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6K3;->A05(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/70c;->A0B:LX/7ww;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/70c;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Qr;

    iget-object v0, v0, LX/5Qr;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x3e2d99e8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ea4c66b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 5

    const v0, 0x7605d279

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, LX/70c;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x983dd4b

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/70c;->A0T:LX/9vy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    const v0, 0x1c008

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6K3;

    sget-object v1, LX/6K7;->A05:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6K3;->A05(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/70c;->A0B:LX/7ww;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/70c;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Qr;

    iget-object v0, v0, LX/5Qr;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x689210e9

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x657cb95a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_a

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/70c;->A1s(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_0
    const v0, 0x7f0b06ed

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0P:Landroid/view/View;

    const v0, 0x7f0b06ec

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/70c;->A0S:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, LX/70c;->A03()V

    const v0, 0x7f0b06f5

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A07:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f0b06ef

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/70c;->A08:Landroid/view/View;

    const/4 v2, 0x3

    new-instance v0, LX/DUW;

    invoke-direct {v0, p0, v2}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/70c;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    const v0, 0x7f0b06ee

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/70c;->A06:Landroid/view/View;

    iget-object v0, p0, LX/70c;->A0G:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b06f4

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/70c;->A05:Landroid/view/View;

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, p0, LX/70c;->A0R:LX/1rN;

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v2, 0x7f040014

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v7, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v2, v7, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    :goto_1
    iput v0, p0, LX/70c;->A0N:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a007f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/70c;->A01:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/70c;->A00:I

    invoke-virtual {p0}, LX/70c;->A1t()Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    :cond_4
    iget-object v0, p0, LX/70c;->A07:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v0, p0, LX/70c;->A06:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    new-instance v0, LX/PtI;

    invoke-direct {v0, p0, v3}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/70c;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b06f1

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v7, LX/2DS;

    invoke-direct {v7, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    invoke-direct {p0}, LX/70c;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_7

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/70c;->A00:I

    invoke-direct {p0, v0}, LX/70c;->A01(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/70c;->A0E:LX/7ta;

    if-nez v0, :cond_b

    const-string/jumbo v0, "extensionNotificationControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, p0, LX/70c;->A01:I

    invoke-direct {p0, v0}, LX/70c;->A01(I)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-double v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v4, v0

    :cond_8
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_15

    new-instance v0, LX/DBy;

    invoke-direct {v0, p0}, LX/DBy;-><init>(LX/70c;)V

    new-instance v2, LX/UMG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UMG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/UMG;->A04:LX/2DS;

    iput-object v0, v2, LX/UMG;->A02:LX/DBy;

    const/4 v1, 0x4

    new-instance v0, LX/DUW;

    invoke-direct {v0, v2, v1}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UMG;->A00:Landroid/view/View$OnClickListener;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/UMG;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/V4c;

    invoke-direct {v0, v2}, LX/V4c;-><init>(LX/UMG;)V

    iput-object v0, v2, LX/UMG;->A05:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/70c;->A0D:LX/UMG;

    new-instance v0, LX/7ww;

    invoke-direct {v0, p0}, LX/7ww;-><init>(LX/70c;)V

    iput-object v0, p0, LX/70c;->A0B:LX/7ww;

    :cond_c
    if-nez p2, :cond_10

    iget-object v8, p0, LX/70c;->A0C:LX/aTZ;

    if-nez v8, :cond_d

    const-string/jumbo v0, "extensionFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v7

    iget-object v5, p0, LX/70c;->A0J:Ljava/lang/ref/WeakReference;

    iget-object v4, v7, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    iget-object v0, v8, LX/aTZ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Eb;

    invoke-interface {v1}, LX/8Eb;->Bsv()LX/CuV;

    move-result-object v0

    if-ne v4, v0, :cond_e

    iget-object v0, v7, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    if-eqz v5, :cond_f

    invoke-interface {v1, v0, v5}, LX/8Eb;->Bsw(Landroid/os/Parcelable;Ljava/lang/ref/WeakReference;)LX/Vm2;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_f
    invoke-interface {v1, v0}, LX/8Eb;->Bss(Landroid/os/Parcelable;)LX/Vm2;

    move-result-object v4

    if-nez v4, :cond_12

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v6, v0}, LX/70c;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_10
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_11
    iget v5, v1, Landroid/graphics/Point;->y:I

    new-instance v4, LX/Squ;

    invoke-direct {v4, p0, v5, v3}, LX/Squ;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v5, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/Ubg;

    invoke-direct {v0, p0, v5, v3}, LX/Ubg;-><init>(LX/70c;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b06ee

    const-string/jumbo v0, "extension_content_container"

    invoke-virtual {v2, v4, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    goto :goto_4

    :cond_13
    iget-object v0, v8, LX/aTZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v0, "Could not find ExtensionCreator for type "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtensionFactory"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
