.class public final LX/fG4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $sliderStickerDrawable:LX/cWX;

.field public final synthetic this$0:LX/Tch;


# direct methods
.method public constructor <init>(LX/Tch;LX/cWX;)V
    .locals 1

    iput-object p1, p0, LX/fG4;->this$0:LX/Tch;

    iput-object p2, p0, LX/fG4;->$sliderStickerDrawable:LX/cWX;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/HashMap;
    .locals 1

    new-instance v0, LX/djC;

    invoke-direct {v0, p2, p3}, LX/djC;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dGC;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v23, p1

    move-object/from16 v12, p2

    check-cast v23, LX/1TN;

    check-cast v12, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v24, LX/Pvq;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v35

    move-object/from16 v5, p0

    iget-object v0, v5, LX/fG4;->this$0:LX/Tch;

    iget-object v1, v0, LX/Tch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3812a

    const/16 v22, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dj7;

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/16 v0, 0x187

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v21

    iget-object v0, v5, LX/fG4;->this$0:LX/Tch;

    iget-object v0, v0, LX/Tch;->A03:LX/Vdv;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Vdv;->Bx6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    const-string v0, "StoryOverlaySliderPollSticker"

    invoke-static {v1, v0}, LX/UBi;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cU7;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3385f9e4

    const v0, -0x373c3a3

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v13

    if-eqz v13, :cond_1d

    iget-object v11, v4, LX/dj7;->A01:Ljava/util/Map;

    invoke-virtual {v13}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40b31a68

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/dT3;

    iget v0, v0, LX/dT3;->A04:I

    if-le v1, v0, :cond_3

    :cond_1
    invoke-virtual {v13}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/dj7;->A00:Ljava/util/Map;

    invoke-virtual {v2}, LX/cU7;->Dyi()LX/65u;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7966cd12

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    const-string v1, "#"

    if-nez v0, :cond_14

    const/4 v9, 0x0

    :goto_0
    const v0, -0x10de04f8

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v17

    const v0, 0x5c28046

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v16

    const v8, -0x63b280b5

    const v0, -0x3d69be1a

    invoke-static {v2, v0, v8}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const v0, -0x6241b036

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v18

    :cond_2
    const v0, 0x430554f7

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    const v0, -0x3f108b9a

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v14

    double-to-float v0, v14

    div-float/2addr v0, v1

    const v1, -0x40b31a68

    invoke-virtual {v13, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v14

    new-instance v1, LX/dT3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/dT3;->A02:I

    move/from16 v9, v17

    iput-boolean v9, v1, LX/dT3;->A08:Z

    move-object/from16 v9, v16

    iput-object v9, v1, LX/dT3;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/dT3;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/dT3;->A07:Ljava/lang/String;

    move/from16 v8, v18

    iput v8, v1, LX/dT3;->A03:I

    iput v2, v1, LX/dT3;->A00:F

    iput v0, v1, LX/dT3;->A01:F

    iput v14, v1, LX/dT3;->A04:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v20, "Required value was null."

    invoke-virtual {v13}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1b

    check-cast v9, LX/dT3;

    iget-object v0, v5, LX/fG4;->this$0:LX/Tch;

    iget-object v1, v0, LX/Tch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dj7;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    if-eqz v28, :cond_1a

    check-cast v28, LX/65u;

    iget-object v0, v5, LX/fG4;->this$0:LX/Tch;

    iget-object v8, v0, LX/Tch;->A03:LX/Vdv;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v2, v0, LX/cS7;->A02:I

    invoke-interface {v8}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, LX/cS7;->A01:I

    invoke-static {v2, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v26

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a002e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v29, v0, 0x2

    invoke-static {v10}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v25

    move-object/from16 v27, v1

    invoke-virtual/range {v24 .. v29}, LX/Pvq;->A05(Landroid/content/Context;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/Pvq;->A03(Landroid/view/View;LX/Pvr;)V

    invoke-static {v6, v0}, LX/Pvq;->A03(Landroid/view/View;LX/Pvr;)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v12, LX/cWb;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/cWb;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/cWb;->A0A:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v12, LX/cWb;->A06:Landroid/graphics/Rect;

    new-instance v1, Landroid/text/TextPaint;

    move/from16 v0, v22

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, v12, LX/cWb;->A07:Landroid/text/TextPaint;

    const-string/jumbo v0, "\ud83d\ude0d"

    iput-object v0, v12, LX/cWb;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a003d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/cWb;->A03:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/cWb;->A05:I

    const v0, 0x7f1a0029

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/cWb;->A04:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/dT3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_17

    iput-object v0, v12, LX/cWb;->A09:Ljava/lang/String;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v18, Lcom/facebook/user/model/User;

    const/16 v17, 0x0

    iget-object v0, v5, LX/fG4;->this$0:LX/Tch;

    iget-object v14, v0, LX/Tch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v5, LX/fG4;->$sliderStickerDrawable:LX/cWX;

    iput-object v9, v13, LX/cWX;->A0D:LX/dT3;

    iget-object v0, v13, LX/cWX;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    iget v11, v9, LX/dT3;->A02:I

    iget v15, v9, LX/dT3;->A03:I

    sget-object v0, LX/dGC;->A00:Ljava/util/HashMap;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    sput-object v8, LX/dGC;->A00:Ljava/util/HashMap;

    const v2, -0x127f29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xe6d201

    invoke-static {v1, v8, v2, v0}, LX/fG4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/HashMap;

    move-result-object v8

    const v2, -0xe64501

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x9f780d

    invoke-static {v1, v8, v2, v0}, LX/fG4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/HashMap;

    move-result-object v8

    const v2, -0x57622

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xcee2

    invoke-static {v1, v8, v2, v0}, LX/fG4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/HashMap;

    move-result-object v8

    const/16 v2, -0x4d00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x8fa9

    invoke-static {v1, v8, v2, v0}, LX/fG4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/HashMap;

    move-result-object v8

    const v2, -0xa52ac7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xff2480

    invoke-static {v1, v8, v2, v0}, LX/fG4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/HashMap;

    move-result-object v8

    const/16 v2, -0x5580

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xa7f92

    invoke-static {v1, v8, v2, v0}, LX/fG4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/HashMap;

    move-result-object v16

    const v10, -0xcccccd

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v2, -0x1000000

    const v1, 0x1fffffff

    new-instance v0, LX/djC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/djC;->A01:I

    iput v2, v0, LX/djC;->A00:I

    iput v1, v0, LX/djC;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/dGC;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_5
    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const v2, -0x46ff4c

    const/high16 v0, -0xb0000

    new-instance v1, LX/djC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/djC;->A01:I

    iput v0, v1, LX/djC;->A00:I

    iput v7, v1, LX/djC;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget v2, v1, LX/djC;->A02:I

    if-eqz v2, :cond_12

    iget-object v0, v13, LX/cWX;->A0F:LX/cWY;

    iput v2, v0, LX/cWY;->A08:I

    iget-object v0, v13, LX/cWX;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v2, v1, LX/djC;->A01:I

    iget v0, v1, LX/djC;->A00:I

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v2, v0}, [I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v2, v13, LX/cWX;->A0A:Landroid/graphics/drawable/Drawable;

    :goto_2
    iget-object v2, v13, LX/cWX;->A0G:LX/cWW;

    iget-object v0, v13, LX/cWX;->A0D:LX/dT3;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/dT3;->A07:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    const-string v8, ""

    :cond_8
    iget-object v1, v2, LX/cWW;->A01:LX/W7B;

    iget-object v0, v2, LX/cWW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v8}, LX/W7B;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v2, LX/cWW;->A01:LX/W7B;

    iget-object v0, v1, LX/W7B;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/W7B;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/W7B;->A00(LX/W7B;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v10, v13, LX/cWX;->A0F:LX/cWY;

    iget-object v0, v10, LX/cWY;->A0G:LX/cWT;

    iput v11, v0, LX/cWT;->A01:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v1, v10, LX/cWY;->A08:I

    iget v0, v10, LX/cWY;->A04:I

    const/4 v8, -0x1

    if-ne v1, v0, :cond_a

    if-eq v11, v8, :cond_9

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v2, v2, v16

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    const v16, 0x43958000    # 299.0f

    mul-float v2, v2, v16

    const v16, 0x4412c000    # 587.0f

    mul-float v1, v1, v16

    add-float/2addr v2, v1

    const/high16 v1, 0x42e40000    # 114.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    float-to-double v0, v2

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    cmpg-double v2, v0, v16

    if-gez v2, :cond_10

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    or-int/2addr v0, v1

    :cond_9
    :goto_3
    iput v0, v10, LX/cWY;->A08:I

    move v1, v0

    :cond_a
    iget-object v0, v10, LX/cWY;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-ne v15, v8, :cond_f

    const/4 v0, -0x1

    :goto_4
    iput v0, v10, LX/cWY;->A0A:I

    if-eq v15, v8, :cond_b

    iget v15, v10, LX/cWY;->A05:I

    :cond_b
    iput v15, v10, LX/cWY;->A09:I

    invoke-static {v10}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v10}, LX/cWY;->A01(Landroid/graphics/Rect;LX/cWY;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/cWX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cWX;)V

    iget-object v2, v9, LX/dT3;->A06:Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-boolean v0, v9, LX/dT3;->A08:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/dj7;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    if-nez v1, :cond_c

    const/4 v8, 0x1

    :cond_c
    iget-object v0, v13, LX/cWX;->A0F:LX/cWY;

    iput-boolean v8, v0, LX/cWY;->A0L:Z

    if-eqz v1, :cond_d

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/cWX;->A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-static {v14, v13}, LX/cWX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cWX;)V

    :cond_d
    :goto_5
    iget-object v8, v5, LX/fG4;->$sliderStickerDrawable:LX/cWX;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/Pvr;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v2, v0

    iput v7, v8, LX/cWX;->A01:I

    int-to-float v1, v2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v8, LX/cWX;->A00:F

    iput v2, v8, LX/cWX;->A01:I

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v8, v5, LX/fG4;->$sliderStickerDrawable:LX/cWX;

    invoke-static {v7, v6}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v24

    iget-object v10, v5, LX/fG4;->$sliderStickerDrawable:LX/cWX;

    iget-object v1, v5, LX/fG4;->this$0:LX/Tch;

    iget-object v9, v1, LX/Tch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v23 .. v23}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v23

    iget-object v7, v1, LX/Tch;->A05:LX/Pvo;

    iget-object v6, v1, LX/Tch;->A02:LX/So2;

    iget-object v0, v1, LX/Tch;->A03:LX/Vdv;

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v1, LX/Tch;->A04:LX/UBo;

    new-instance v1, LX/dyo;

    move-object/from16 v22, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v18

    move-object/from16 v34, v2

    invoke-direct/range {v22 .. v35}, LX/dyo;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Lcom/facebook/auth/usersession/FbUserSession;LX/dj7;LX/cWb;LX/cWX;LX/So2;LX/UBo;LX/Pvo;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    iget-object v0, v8, LX/cWX;->A0F:LX/cWY;

    iput-object v1, v0, LX/cWY;->A0H:LX/dyo;

    iget-object v1, v5, LX/fG4;->$sliderStickerDrawable:LX/cWX;

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/fG4;->$sliderStickerDrawable:LX/cWX;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_e
    iget-object v0, v13, LX/cWX;->A0F:LX/cWY;

    iput-boolean v7, v0, LX/cWY;->A0L:Z

    iget v1, v9, LX/dT3;->A00:F

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Tch;->A05(Lcom/facebook/user/model/User;F)Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    move-result-object v0

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/cWX;->A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-static {v14, v13}, LX/cWX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cWX;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dj7;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_f
    iget v0, v10, LX/cWY;->A06:I

    goto/16 :goto_4

    :cond_10
    const/16 v16, 0x1e

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int v0, v0, v16

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int v0, v0, v16

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    sub-int v2, v2, v16

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/dGC;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_12

    invoke-static {v0, v11}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/djC;

    if-nez v1, :cond_6

    :cond_12
    iget-object v0, v13, LX/cWX;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v11, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_2

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_0

    :cond_15
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
