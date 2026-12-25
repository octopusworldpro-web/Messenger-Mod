.class public final LX/Tcw;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/util/Size;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/cU7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/SnC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/So2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Vdv;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Pvo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Pvo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/UBp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "StoryViewerPollStickerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/TMy;
    .locals 12

    const/4 v0, 0x0

    new-instance v2, LX/Tcw;

    invoke-direct {v2}, LX/Tcw;-><init>()V

    new-instance v1, LX/TMy;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v10, "storyViewerInterruptManager"

    const-string v11, "tappableStickerDelegate"

    const-string v3, "bucket"

    const-string v4, "bucketEvents"

    const-string v5, "fbUserSession"

    const-string v6, "launchSource"

    const-string v7, "pollStickerDelegate"

    const-string v8, "storyCard"

    const-string v9, "storyCardOverlay"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/TMy;->A03:[Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/TMy;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/TMy;->A01:LX/Tcw;

    iput-object p0, v1, LX/TMy;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/UbF;)V
    .locals 6

    iget-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/UbF;->A0M:Ljava/util/List;

    const-string v5, "pollOptionTextViews"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    iget-object v0, p0, LX/UbF;->A0M:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/UbF;->A0K:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "pollOptionPercentageViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/UbF;->A0J:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v0, "backgroundViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/UbF;->A0b:[I

    invoke-static {p0, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    invoke-static {v0, p0, v1}, LX/UbF;->A01(Landroid/graphics/drawable/GradientDrawable;LX/UbF;[I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget v1, p0, LX/UbF;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/UbF;->A0M:Ljava/util/List;

    if-nez v0, :cond_6

    const-string v0, "pollOptionTextViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iget v0, p0, LX/UbF;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/UbF;->A0B()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/UbF;->A0N:Z

    iget-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/UbF;->A02:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/UbF;->A02:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_9
    iput-boolean v1, p0, LX/UbF;->A0O:Z

    iput-boolean v1, p0, LX/UbF;->A0Q:Z

    iput-boolean v1, p0, LX/UbF;->A0N:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/UbF;->A00:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/UbF;->A02:Landroid/animation/AnimatorSet;

    iput-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0l(LX/1Wa;)V
    .locals 9

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Td2;

    iget-object v7, p0, LX/Tcw;->A04:LX/So2;

    iget-object v1, p0, LX/Tcw;->A05:LX/Vdv;

    iget-object v6, v0, LX/Td2;->A01:LX/UbF;

    invoke-static {v7, v1, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x402b0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/UbF;->A0H:LX/Vdv;

    invoke-static {v6}, LX/UZC;->A00(LX/UbF;)LX/65u;

    move-result-object v8

    const-string v0, "Required value was null."

    if-eqz v8, :cond_1

    const v0, -0x10de04f8

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/UbF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c0f9

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQt;

    invoke-static {v6}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v1

    invoke-interface {v1}, LX/Vdv;->BsO()J

    move-result-wide v1

    invoke-static {v8, v0, v4}, LX/UZC;->A02(LX/65u;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v1, v2}, LX/UQt;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    iput-object v7, v6, LX/UbF;->A0G:LX/So2;

    return-void

    :cond_0
    const v0, 0x68f10b8a

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v5, p3

    invoke-static {v10}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Td2;

    check-cast v5, Lcom/facebook/resources/ui/FbFrameLayout;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Tcw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Tcw;->A07:LX/Pvo;

    iget-object v8, v0, LX/Tcw;->A05:LX/Vdv;

    iget-object v6, v0, LX/Tcw;->A02:LX/cU7;

    iget-object v9, v0, LX/Tcw;->A06:LX/Pvo;

    iget-object v0, v0, LX/Tcw;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/Td2;->A01:LX/UbF;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v3, v8, v6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/dmH;

    move-object v12, v4

    move-object v13, v6

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/dmH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Wa;LX/UbF;LX/Vdv;LX/Pvo;LX/Pvo;Lcom/facebook/resources/ui/FbFrameLayout;)V

    iput-object v11, v7, LX/UbF;->A0E:LX/dmH;

    const/4 v2, 0x1

    new-instance v1, LX/Lz0;

    invoke-direct/range {v1 .. v10}, LX/Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v7, p3

    invoke-static {v14}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Td2;

    check-cast v7, Landroid/widget/FrameLayout;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Tcw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Tcw;->A05:LX/Vdv;

    iget-object v2, v5, LX/Tcw;->A02:LX/cU7;

    iget-object v6, v5, LX/Tcw;->A03:LX/SnC;

    iget-object v0, v5, LX/Tcw;->A08:LX/UBp;

    iget-object v13, v5, LX/Tcw;->A00:Landroid/util/Size;

    iget-object v11, v1, LX/Td2;->A01:LX/UbF;

    iget-object v5, v1, LX/Td2;->A00:LX/ULm;

    const/4 v9, 0x0

    invoke-static {v7, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v6, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const-string v1, "IG_TWO_OPTION_COMBINED"

    invoke-virtual {v2}, LX/cU7;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v12, :cond_4

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/TiJ;

    invoke-direct {v0, v10, v2, v9}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/TiJ;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v14}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f1a0023

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f1a0029

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v2, v1}, LX/KDA;->A0n(Landroid/view/View;II)V

    const v2, 0x7f2001e7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f2001e8

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0b074c

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    const v9, 0x7f0b074e

    if-eqz v12, :cond_3

    const-string v1, "ig_poll_style_tag"

    :goto_1
    invoke-virtual {v0, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v11, LX/UbF;->A05:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {v11, v13, v0, v12, v8}, LX/UbF;->A0D(Landroid/util/Size;Landroid/view/View;ZZ)V

    :cond_0
    if-eqz v3, :cond_2

    move-object v9, v3

    check-cast v9, LX/cS6;

    iget-object v0, v9, LX/cS6;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-static {v0}, LX/UBg;->A00(LX/65u;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/UbF;->A0C()V

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x28063

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cUx;

    iget-object v0, v11, LX/UbF;->A0F:LX/fKY;

    invoke-virtual {v1, v10, v0}, LX/cUx;->A01(Landroid/content/Context;LX/fKY;)V

    iget-object v1, v9, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v18

    sget-object v15, LX/1HP;->A03:LX/1HP;

    const-class v16, LX/Tcw;

    const-string v17, "StoryViewerPollStickerComponent"

    const v19, 0x31703161

    invoke-virtual/range {v14 .. v19}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    :cond_1
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v10, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-interface {v3}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return-void

    :cond_3
    const-string v1, "fb_poll_style_tag"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/widget/PillFrameLayout;

    invoke-direct {v0, v10, v1}, Lcom/facebook/widget/PillFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    :cond_6
    const-string v2, "7051"

    iput-object v6, v5, LX/ULm;->A02:LX/SnC;

    iput-object v7, v5, LX/ULm;->A01:Landroid/widget/FrameLayout;

    iput-object v3, v5, LX/ULm;->A00:Landroid/view/View;

    iget-object v0, v5, LX/ULm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hF;

    const-class v0, LX/ITR;

    invoke-virtual {v1, v4, v0, v2}, LX/4hF;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Ljava/lang/String;)LX/6Ge;

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Td2;

    iget-object v0, v0, LX/Td2;->A01:LX/UbF;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Tcw;->A09(LX/UbF;)V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Td2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x31703161

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Tcw;

    invoke-static {v0}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Td2;

    iget-object v2, v1, LX/Tcw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Td2;->A01:LX/UbF;

    iget-object v0, v0, LX/Td2;->A00:LX/ULm;

    invoke-static {v2, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/UbF;->A0B()V

    iget-object v0, v0, LX/ULm;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method

.method public A14(LX/1Wa;)V
    .locals 1

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Td2;

    iget-object v0, v0, LX/Td2;->A01:LX/UbF;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Tcw;->A09(LX/UbF;)V

    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/Td2;

    iget-object v1, p0, LX/Tcw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2c0f8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/ULm;

    invoke-direct {v0}, LX/ULm;-><init>()V

    if-eqz v1, :cond_0

    check-cast v1, LX/UbF;

    iput-object v1, p2, LX/Td2;->A01:LX/UbF;

    :cond_0
    iput-object v0, p2, LX/Td2;->A00:LX/ULm;

    return-void
.end method

.method public A17()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_14

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Tcw;

    iget-object v1, p0, LX/Tcw;->A04:LX/So2;

    iget-object v0, p1, LX/Tcw;->A04:LX/So2;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Tcw;->A08:LX/UBp;

    iget-object v0, p1, LX/Tcw;->A08:LX/UBp;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Tcw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Tcw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Tcw;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Tcw;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/Tcw;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/Tcw;->A00:Landroid/util/Size;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/Tcw;->A06:LX/Pvo;

    iget-object v0, p1, LX/Tcw;->A06:LX/Pvo;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/Tcw;->A05:LX/Vdv;

    iget-object v0, p1, LX/Tcw;->A05:LX/Vdv;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/Tcw;->A02:LX/cU7;

    iget-object v0, p1, LX/Tcw;->A02:LX/cU7;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/Tcw;->A03:LX/SnC;

    iget-object v0, p1, LX/Tcw;->A03:LX/SnC;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/Tcw;->A07:LX/Pvo;

    iget-object v0, p1, LX/Tcw;->A07:LX/Pvo;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v1, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    return-object v1
.end method
