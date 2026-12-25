.class public final LX/WFb;
.super LX/Aw2;
.source ""


# static fields
.field public static final A0K:LX/cbp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/l0Q;

.field public A0B:LX/Vao;

.field public A0C:LX/XCc;

.field public A0D:LX/93p;

.field public A0E:LX/9un;

.field public A0F:LX/SgL;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/cbp;

    invoke-direct {v0, v1}, LX/cbp;-><init>(I)V

    sput-object v0, LX/WFb;->A0K:LX/cbp;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 28

    move-object/from16 v6, p1

    check-cast v6, LX/WfU;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v1, p2

    if-ltz p2, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v3, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XLB;

    if-eqz v13, :cond_2

    iget-object v15, v3, LX/WFb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/3G0;->getItemCount()I

    move-result v12

    iget-object v2, v3, LX/WFb;->A0C:LX/XCc;

    iget-boolean v9, v3, LX/WFb;->A0J:Z

    iget-object v8, v3, LX/WFb;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/WFb;->A0B:LX/Vao;

    iget-object v0, v3, LX/WFb;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    instance-of v0, v6, LX/Wct;

    if-eqz v0, :cond_4

    check-cast v6, LX/Wct;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v9

    const-string v3, "Required value was null."

    if-eqz v9, :cond_11

    iget-object v0, v6, LX/Wct;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v9}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v6, LX/Wct;->A01:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    iget-object v0, v6, LX/Wct;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, LX/Wct;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/WyH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/WyH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/WyH;->A01:Landroid/content/Context;

    iput-object v9, v3, LX/WyH;->A04:Lcom/facebook/stickers/model/Sticker;

    iput v1, v3, LX/WyH;->A00:I

    iput-object v2, v3, LX/WyH;->A03:LX/XCc;

    const v0, 0x2c135

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgO;

    invoke-virtual {v0, v15, v9, v10}, LX/SgO;->D0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Z)LX/BV3;

    move-result-object v0

    iput-object v0, v3, LX/WyH;->A05:LX/BV3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/Wct;->A05:LX/WyH;

    iget-object v0, v6, LX/Wct;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8eE;

    iget-object v10, v9, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x2

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/8eE;->A00:Landroid/content/Context;

    const v3, 0x7f1457f3

    filled-new-array {v10, v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/Sr7;

    invoke-direct {v0, v9, v5}, LX/Sr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/XCc;->A00:LX/WFb;

    iget-object v0, v0, LX/WFb;->A0A:LX/l0Q;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1}, LX/l0Q;->Fgd(Lcom/facebook/stickers/model/Sticker;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v3, LX/8eE;->A00:Landroid/content/Context;

    const v3, 0x7f141ce9

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/Wcu;

    if-eqz v0, :cond_e

    check-cast v6, LX/Wcu;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v0, v6, LX/Wcu;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v6, LX/Wcu;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/WyH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/WyH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/WyH;->A01:Landroid/content/Context;

    iput-object v5, v4, LX/WyH;->A04:Lcom/facebook/stickers/model/Sticker;

    iput v1, v4, LX/WyH;->A00:I

    iput-object v2, v4, LX/WyH;->A03:LX/XCc;

    const v0, 0x2c135

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgO;

    invoke-virtual {v0, v15, v5, v10}, LX/SgO;->D0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Z)LX/BV3;

    move-result-object v0

    iput-object v0, v4, LX/WyH;->A05:LX/BV3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/Wcu;->A05:LX/WyH;

    iget-object v0, v6, LX/Wcu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v5, v10}, LX/AFo;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;

    move-result-object v4

    iget-object v14, v6, LX/Wcu;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v8

    const v0, 0x7f040c2c

    invoke-virtual {v7, v0, v8, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v7

    iget v0, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual {v7, v0}, LX/2jo;->A03(I)V

    iget-object v0, v6, LX/Wcu;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/AFo;->A04(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/8XN;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v8, LX/WLd;

    invoke-direct {v8, v9}, LX/WLd;-><init>(Z)V

    iget-object v11, v4, LX/XN3;->A00:LX/8Dk;

    iget-object v0, v6, LX/Wcu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    iget-object v3, v0, LX/AFo;->A00:LX/7Uu;

    invoke-virtual {v3, v5}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v5}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    iget-object v9, v4, LX/XN3;->A01:LX/33c;

    sget-object v4, LX/1BV;->A04:LX/1BV;

    if-nez v0, :cond_9

    if-eqz v9, :cond_8

    new-instance v3, LX/6gx;

    invoke-direct {v3, v4, v9, v10}, LX/6gx;-><init>(LX/1BV;LX/33c;Ljava/util/Map;)V

    :cond_5
    :goto_3
    if-eqz v11, :cond_6

    invoke-static {v11}, LX/6g5;->A00(LX/8Dk;)LX/4zH;

    move-result-object v0

    iput-object v0, v7, LX/2jo;->A0L:LX/4zH;

    :cond_6
    invoke-static {v7}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v16

    sget-object v18, LX/Wcu;->A07:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v15, LX/6fh;

    invoke-direct {v15, v8}, LX/6fh;-><init>(LX/SZW;)V

    const-string v19, "view"

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v6, LX/Wcu;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8eE;

    iget-object v7, v5, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/8eE;->A00:Landroid/content/Context;

    const v3, 0x7f1457f3

    filled-new-array {v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    iget-object v4, v3, LX/8eE;->A00:Landroid/content/Context;

    const v3, 0x7f141ce9

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v3, LX/6fm;->A04:LX/6fn;

    goto :goto_3

    :cond_9
    new-instance v3, LX/6gx;

    invoke-direct {v3, v4, v0, v10}, LX/6gx;-><init>(LX/1BV;LX/33c;Ljava/util/Map;)V

    if-eqz v9, :cond_5

    new-instance v0, LX/6gx;

    invoke-direct {v0, v4, v9, v10}, LX/6gx;-><init>(LX/1BV;LX/33c;Ljava/util/Map;)V

    invoke-static {v3, v0}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v3

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v5}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v5}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3, v5}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v5}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iget-object v0, v5, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, LX/Wcu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v5}, LX/AFo;->A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v4

    iput-boolean v3, v7, LX/2jo;->A0W:Z

    invoke-static {v7}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    sget-object v0, LX/Wcu;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v14, v3, v4, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    instance-of v0, v6, LX/Wcs;

    if-eqz v0, :cond_f

    check-cast v6, LX/Wcs;

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v5

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v4

    iget-object v0, v6, LX/Wcs;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    new-instance v3, LX/6hV;

    invoke-direct {v3, v0, v5}, LX/6hV;-><init>(FI)V

    iget-object v0, v6, LX/Wcs;->A01:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, LX/Wcs;->A02:Lcom/facebook/resources/ui/FbProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_1

    :cond_f
    check-cast v6, LX/Wcr;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v5, v6, LX/Wcr;->A01:Lcom/facebook/litho/LithoView;

    new-instance v4, LX/23N;

    invoke-direct {v4, v8}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/Wcr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9yx;->A02:Ljava/util/List;

    sget-object v16, LX/1qG;->A1M:LX/1qG;

    const/16 v3, 0x23

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v7, v3}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    const/16 v18, 0x0

    const v27, 0x7f14054d

    const/high16 v26, 0x42c80000    # 100.0f

    sget-object v17, LX/4fE;->A04:LX/4fE;

    new-instance v14, LX/TaO;

    move-object/from16 v19, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    invoke-direct/range {v14 .. v27}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    invoke-virtual {v5, v14}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const v0, 0x7f20060d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/WFb;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/WFb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wcu;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Wcu;

    invoke-direct {v3, v4}, LX/Q2U;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/Wcu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Wcu;->A04:LX/13Y;

    const v0, 0x30122

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Wcu;->A03:LX/13Y;

    const v0, 0x7f0b120e

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iput-object v2, v3, LX/Wcu;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/Wcu;->A00:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    new-instance v0, LX/Xkg;

    invoke-direct {v0, v3}, LX/Xkg;-><init>(LX/Wcu;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x8e

    invoke-static {v2, v3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v2, v3, v0}, LX/Xkv;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x1001b

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/Wcu;->A06:LX/13X;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const v0, 0x7f200233

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/Wcs;

    invoke-direct {v3, v1}, LX/Q2U;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0830

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, v3, LX/Wcs;->A01:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b082f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbProgressBar;

    iput-object v0, v3, LX/Wcs;->A02:Lcom/facebook/resources/ui/FbProgressBar;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/Wcs;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_1
    const v0, 0x7f200232

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/Wcr;

    invoke-direct {v3, v1}, LX/Q2U;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b082c

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/Wcr;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Wcr;->A00:LX/13Y;

    goto :goto_0

    :cond_2
    const v0, 0x7f200611

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/WFb;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/WFb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Wct;

    invoke-direct {v3, v1}, LX/Q2U;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/Wct;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30122

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Wct;->A03:LX/13Y;

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Wct;->A04:LX/13Y;

    const v0, 0x7f0b121f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, v3, LX/Wct;->A01:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/Wct;->A00:Landroid/content/Context;

    new-instance v0, LX/Xkg;

    invoke-direct {v0, v3}, LX/Xkg;-><init>(LX/Wct;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x8f

    invoke-static {v2, v3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/Xkv;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x1001b

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/Wct;->A06:LX/13X;

    goto/16 :goto_0
.end method

.method public getItemViewType(I)I
    .locals 4

    if-ltz p1, :cond_4

    invoke-virtual {p0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XLB;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XLB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x2

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x3

    return v3

    :cond_2
    invoke-virtual {v2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WFb;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v1}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WFb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WFb;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/WFb;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105bd00082b5bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WFb;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
