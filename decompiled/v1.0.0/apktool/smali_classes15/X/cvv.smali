.class public final LX/cvv;
.super LX/cvY;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/cvR;

.field public A0B:LX/dRG;

.field public A0C:LX/cvj;

.field public A0D:LX/cvs;

.field public A0E:LX/cvm;

.field public A0F:LX/cvf;

.field public A0G:LX/eW1;

.field public A0H:LX/e6s;

.field public A0I:LX/eWt;

.field public A0J:LX/dtl;

.field public A0K:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method private final A00(Landroid/view/ViewGroup;Ljava/lang/Integer;)LX/cvR;
    .locals 8

    iget-object v2, p0, LX/cvv;->A0B:LX/dRG;

    iget-object v5, p0, LX/e6s;->A06:LX/90x;

    iget-object v1, p0, LX/cvv;->A0G:LX/eW1;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dRG;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v2, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dWi;

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/cvR;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    iput-object p2, v2, LX/cvR;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvR;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/cvR;->A01:LX/13Y;

    iput-object v1, v2, LX/cvR;->A02:LX/eW1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/cvY;->A0Q(LX/e6s;)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic A06(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/e6s;->A05:LX/e1q;

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v6}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20038c

    invoke-virtual {v1, v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.HorizontalScrollView"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0b0c45

    invoke-static {v4, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, v7, LX/e6s;->A06:LX/90x;

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/cvv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/cvv;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v7, LX/cvv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101019e00011cd1L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v10, v7, LX/cvv;->A0B:LX/dRG;

    iget-object v13, v7, LX/cvv;->A0G:LX/eW1;

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v12, v10, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v10, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dWi;

    iget-object v0, v10, LX/dRG;->A0h:LX/eWt;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/cvc;

    invoke-direct {v10, v3, v11, v2, v1}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v12, v10, LX/cvc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v10, LX/cvc;->A05:LX/eWt;

    iput-object v13, v10, LX/cvc;->A04:LX/eW1;

    iget-object v0, v10, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, LX/cvc;->A00:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/cvc;->A02:LX/13Y;

    invoke-static {v3}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v10, LX/cvc;->A03:Lcom/facebook/litho/LithoView;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, LX/cvY;->A0Q(LX/e6s;)V

    :cond_1
    :goto_1
    invoke-static {v8}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/9eH;->A00:LX/9eH;

    iget-object v1, v7, LX/cvv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/9eH;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v7, v3, v0}, LX/cvv;->A00(Landroid/view/ViewGroup;Ljava/lang/Integer;)LX/cvR;

    :cond_2
    sget-object v11, LX/90x;->A06:LX/90x;

    const/4 v10, 0x1

    if-eq v2, v11, :cond_3

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1y()Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0T:Z

    if-ne v0, v10, :cond_4

    :cond_3
    iget-object v1, v7, LX/cvv;->A0B:LX/dRG;

    iget-object v14, v7, LX/cvv;->A0G:LX/eW1;

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dRG;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v1, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v1, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dWi;

    iget-object v12, v1, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/cvj;

    invoke-direct {v1, v3, v13, v2, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v12, v1, LX/cvj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/cvj;->A07:LX/eW1;

    const v0, 0x380d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cvj;->A03:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvj;->A04:LX/13Y;

    const v0, 0x380d7

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/cvj;->A05:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/cvv;->A0C:LX/cvj;

    invoke-virtual {v7, v1}, LX/cvY;->A0Q(LX/e6s;)V

    :cond_4
    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_5

    iget-object v0, v7, LX/cvv;->A0J:LX/dtl;

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/cvv;->A0K:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/4sJ;->A0U:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v7, LX/cvv;->A0B:LX/dRG;

    iget-object v14, v7, LX/cvv;->A0J:LX/dtl;

    if-eqz v14, :cond_12

    iget-object v13, v7, LX/cvv;->A0I:LX/eWt;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v11, LX/dRG;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v11, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v11, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dWi;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/cvd;

    invoke-direct {v11, v3, v1, v2, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v12, v11, LX/cvd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v11, LX/cvd;->A07:LX/dtl;

    iput-object v1, v11, LX/cvd;->A04:LX/e1q;

    new-instance v12, LX/eWq;

    invoke-direct {v12, v11}, LX/eWq;-><init>(LX/cvd;)V

    iput-object v12, v11, LX/cvd;->A06:LX/fKT;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/cvd;->A01:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/cvd;->A03:LX/13Y;

    const v0, 0x380c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/cvd;->A02:LX/13Y;

    new-instance v1, LX/cvz;

    invoke-direct {v1, v11}, LX/cvz;-><init>(LX/cvd;)V

    iget-object v0, v14, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v13, v11, LX/cvd;->A05:LX/eWt;

    iget-object v0, v13, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0T:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, LX/cvY;->A0Q(LX/e6s;)V

    :cond_5
    iget-object v0, v7, LX/cvv;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X8;

    iget-object v11, v7, LX/cvv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v11}, LX/2X8;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/cvv;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-virtual {v0, v11}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v12

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v5, v0, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v7, LX/cvv;->A0B:LX/dRG;

    new-instance v12, LX/eW0;

    invoke-direct {v12, v7}, LX/eW0;-><init>(LX/cvv;)V

    iget-object v0, v1, LX/dRG;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v1, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v1, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/dWi;

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/cvs;

    move/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    iput-object v14, v1, LX/cvs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvs;->A02:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvs;->A03:LX/13Y;

    iput-object v12, v1, LX/cvs;->A06:LX/fON;

    sget-object v0, LX/dZd;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v0, v1, LX/cvs;->A07:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/cvY;->A0Q(LX/e6s;)V

    iput-object v1, v7, LX/cvv;->A0D:LX/cvs;

    :goto_2
    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/B8V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x241ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-virtual {v0, v11}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    :goto_3
    iget-object v14, v7, LX/cvv;->A0B:LX/dRG;

    new-instance v1, LX/eW2;

    invoke-direct {v1, v7}, LX/eW2;-><init>(LX/cvv;)V

    iget-object v0, v14, LX/dRG;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v14, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v14, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v14, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/dWi;

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/cvf;

    move/from16 v19, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object v15, v3

    invoke-direct/range {v14 .. v19}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    iput-object v13, v14, LX/cvf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28186

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/cvf;->A02:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/cvf;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/cvf;->A01:LX/13Y;

    iput-object v1, v14, LX/cvf;->A05:LX/fMo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v14}, LX/cvY;->A0Q(LX/e6s;)V

    iput-object v14, v7, LX/cvv;->A0F:LX/cvf;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v7, LX/cvv;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X8;

    invoke-virtual {v0, v11}, LX/2X8;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/cvv;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    sget-object v0, LX/1C4;->A05:LX/1C4;

    if-eq v1, v0, :cond_8

    invoke-static {v8}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/cvv;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v12

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_4
    iput-object v3, v7, LX/cvv;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v7}, LX/cvv;->A0R()V

    const/16 v0, 0x11

    new-instance v1, LX/VN6;

    invoke-direct {v1, v3, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/eEm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/eEm;->A00:Landroid/widget/HorizontalScrollView;

    iput-object v1, v0, LX/eEm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x1e

    new-instance v2, LX/Sgg;

    invoke-direct {v2, v7, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/VRw;

    invoke-direct {v0, v3, v7, v1}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/eEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eEg;->A00:Landroid/widget/HorizontalScrollView;

    iput-object v2, v1, LX/eEg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/eEg;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v4

    :cond_9
    iget-object v0, v12, LX/8eP;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    invoke-virtual {v0, v11}, LX/1vY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, LX/8eP;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_5
    invoke-static {v8}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/8eP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8zz;

    invoke-virtual {v0, v1}, LX/8zz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v12}, LX/8eP;->A00(LX/8eP;)LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106fc001132eaL

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v7, LX/cvv;->A0B:LX/dRG;

    iget-object v8, v7, LX/cvv;->A0G:LX/eW1;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dRG;->A0M:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v1, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v1, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dWi;

    iget-object v0, v1, LX/dRG;->A0h:LX/eWt;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/cvo;

    invoke-direct {v1, v3, v11, v2, v9}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v12, v1, LX/cvo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/cvo;->A0B:LX/eWt;

    const v0, 0x818e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A07:LX/13Y;

    const v0, 0x2c107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A08:LX/13Y;

    const v0, 0x380eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A05:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A04:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A02:LX/13Y;

    const/16 v0, 0x42e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cvo;->A09:LX/13Y;

    iput-object v8, v1, LX/cvo;->A0A:LX/eW1;

    iput-boolean v10, v1, LX/cvo;->A0D:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/cvY;->A0Q(LX/e6s;)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v7, LX/cvv;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101011e003f171dL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v15, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-direct {v7, v3, v0}, LX/cvv;->A00(Landroid/view/ViewGroup;Ljava/lang/Integer;)LX/cvR;

    move-result-object v0

    if-eqz v15, :cond_6

    iput-object v0, v7, LX/cvv;->A0A:LX/cvR;

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v7, LX/cvv;->A0B:LX/dRG;

    iget-object v14, v7, LX/cvv;->A0G:LX/eW1;

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dRG;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v1, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v1, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dWi;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/cvZ;

    invoke-direct {v1, v3, v12, v2, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v13, v1, LX/cvZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/cvZ;->A01:LX/eW1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/cvY;->A0Q(LX/e6s;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v10, LX/dRG;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v10, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v10, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dWi;

    iget-object v0, v10, LX/dRG;->A0h:LX/eWt;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/cve;

    invoke-direct {v10, v3, v11, v2, v1}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v12, v10, LX/cve;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v10, LX/cve;->A08:LX/eWt;

    iput-object v13, v10, LX/cve;->A07:LX/eW1;

    iget-object v0, v10, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v10, LX/cve;->A00:Landroid/content/Context;

    const v0, 0x28025

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v10, LX/cve;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/cve;->A05:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/cve;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/cve;->A04:LX/13Y;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v1}, LX/6hV;-><init>(I)V

    iput-object v0, v10, LX/cve;->A02:LX/6hV;

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0R()V
    .locals 8

    iget-object v4, p0, LX/cvv;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/cvv;->A0E:LX/cvm;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/e6s;->A06:LX/90x;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/cvv;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5iB;

    iget-object v2, p0, LX/cvv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/5iB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v2}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v2, v1, v5, v0}, LX/5iB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5iB;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc000132e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cvv;->A0B:LX/dRG;

    iget-object v6, p0, LX/cvv;->A0G:LX/eW1;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dRG;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v2, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dWi;

    iget-object v0, v2, LX/dRG;->A0h:LX/eWt;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/cvm;

    invoke-direct {v2, v4, v5, v7, v1}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v0, v2, LX/cvm;->A09:LX/eWt;

    iput-object v6, v2, LX/cvm;->A08:LX/eW1;

    iget-object v0, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/cvm;->A00:Landroid/content/Context;

    const v0, 0x28025

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/cvm;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/cvm;->A05:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvm;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/cvm;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvm;->A04:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v1}, LX/6hV;-><init>(I)V

    iput-object v0, v2, LX/cvm;->A01:LX/6hV;

    invoke-static {v4}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v2, LX/cvm;->A07:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/cvY;->A0Q(LX/e6s;)V

    iput-object v2, p0, LX/cvv;->A0E:LX/cvm;

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    :cond_0
    return-void
.end method
