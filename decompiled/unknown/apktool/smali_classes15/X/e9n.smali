.class public final LX/e9n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/content/Context;

.field public A0B:Landroid/content/res/Resources;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0G:LX/4rW;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

.field public A0S:LX/d6Z;

.field public A0T:LX/e2Q;

.field public A0U:LX/dyS;

.field public A0V:LX/dHA;

.field public A0W:LX/dd9;

.field public A0X:LX/dt9;

.field public A0Y:LX/e7P;

.field public A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

.field public A0a:LX/dqy;

.field public A0b:LX/dqy;

.field public A0c:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

.field public A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

.field public A0e:LX/915;

.field public A0f:LX/SwH;

.field public A0g:LX/e0p;

.field public A0h:LX/drg;

.field public A0i:LX/e64;

.field public A0j:LX/d5f;

.field public A0k:LX/d5g;

.field public A0l:LX/e2P;

.field public A0m:LX/eQF;

.field public A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

.field public A0o:LX/fKa;

.field public A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

.field public A0q:LX/dDc;

.field public A0r:LX/2DS;

.field public A0s:LX/2DS;

.field public A0t:LX/2DS;

.field public A0u:LX/2DS;

.field public A0v:LX/2DS;

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Landroid/net/Uri;

.field public A10:LX/dDb;

.field public A11:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public A12:LX/dDc;

.field public A13:LX/dnJ;

.field public A14:Z

.field public A15:Z


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/e9n;)Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;
    .locals 4

    iget-object v0, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f2000de

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-object v0, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p1, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LX/dhD;

    invoke-direct {v0, v2, v2}, LX/dhD;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dR6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dR6;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/dR6;->A07:LX/dhD;

    const v0, 0x380e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dR6;->A01:LX/13Y;

    const v0, 0x4028b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dR6;->A02:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dR6;->A04:LX/13Y;

    const v0, 0x818e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/dR6;->A05:LX/13Y;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v1, LX/dR6;->A09:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, v1, LX/dR6;->A08:Lcom/google/common/collect/ImmutableSet;

    const v0, 0x40018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dR6;->A03:LX/13Y;

    const v0, 0x4028e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dR6;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0F:LX/dR6;

    new-instance v1, LX/cc6;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v3, v1, LX/cc6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, -0x1

    iput v0, v1, LX/cc6;->A00:I

    const v0, 0x380de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cc6;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cc6;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cc6;->A05:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cc6;->A02:LX/13Y;

    const v0, 0x30209

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cc6;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    new-instance v0, LX/ddP;

    invoke-direct {v0, v2}, LX/ddP;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    iput-object v0, v1, LX/cc6;->A09:LX/ddP;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v0, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    iget-object v1, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/e1o;

    invoke-direct {v0, p1}, LX/e1o;-><init>(LX/e9n;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    iget-object v1, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/e1o;

    invoke-direct {v0, p1}, LX/e1o;-><init>(LX/e9n;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A09:LX/e1o;

    iget-object v0, p1, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/e9n;->A0W:LX/dd9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0F:LX/dR6;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/dR6;->A08:Lcom/google/common/collect/ImmutableSet;

    :cond_0
    iget-object v0, p1, LX/e9n;->A10:LX/dDb;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/e9n;->A0n(LX/dDb;)V

    :cond_1
    iget-object v0, p1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01()LX/cY8;
    .locals 2

    iget-object v0, p0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/d5g;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0k:LX/d5g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/d5g;->A01:LX/cY8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;
    .locals 0

    iget-object p0, p0, LX/e9n;->A0f:LX/SwH;

    iget-object p0, p0, LX/SwH;->A01:LX/TeM;

    iget-object p0, p0, LX/TeM;->A01:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    return-object p0
.end method

.method public static final A03(LX/e9n;)Lcom/facebook/messaging/photos/editing/layer/TextLayer;
    .locals 1

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e2P;->A01()Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e2P;->A01()Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/e9n;)LX/e7m;
    .locals 2

    invoke-static {p0}, LX/e9n;->A05(LX/e9n;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fSh;->CJc()LX/e7m;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRK;->CJc()LX/e7m;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/e9n;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/dd9;->A00:LX/eQG;

    iget-object p0, p0, LX/eQG;->A1N:LX/eWt;

    iget-object p0, p0, LX/eWt;->A0R:LX/eWs;

    iget-object p0, p0, LX/eWs;->A0P:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A06(II)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v12, v9, LX/e9n;->A0v:LX/2DS;

    if-eqz v12, :cond_0

    iget-object v1, v9, LX/e9n;->A0z:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/e9n;->A13:LX/dnJ;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e2Q;->A02:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/e9n;->A0T:LX/e2Q;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/e2Q;->A0B:LX/dlZ;

    iget-boolean v0, v9, LX/e9n;->A15:Z

    iput-boolean v0, v1, LX/dlZ;->A05:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v9}, LX/e9n;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/dlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v8, -0x1

    move/from16 v4, p1

    move/from16 v0, p2

    if-ne v4, v8, :cond_2

    const/4 v3, 0x0

    if-eq v0, v8, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    new-instance v2, LX/dKe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/dKe;->A02:Z

    iput v4, v2, LX/dKe;->A01:I

    iput v0, v2, LX/dKe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/e9n;->A15:Z

    iput-boolean v0, v1, LX/dlZ;->A05:Z

    iget v0, v9, LX/e9n;->A05:I

    iput v0, v1, LX/dlZ;->A00:I

    iget-boolean v0, v9, LX/e9n;->A14:Z

    iput-boolean v0, v1, LX/dlZ;->A03:Z

    iget v0, v9, LX/e9n;->A06:I

    iput v0, v1, LX/dlZ;->A01:I

    iput-object v2, v1, LX/dlZ;->A02:LX/dKe;

    iput-boolean v3, v1, LX/dlZ;->A04:Z

    iget-object v0, v9, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/e2Q;->A09:LX/fZk;

    instance-of v0, v2, LX/eV4;

    if-eqz v0, :cond_4

    check-cast v2, LX/eV4;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/eV4;->cleanup()V

    :cond_4
    iget-object v0, v9, LX/e9n;->A0N:LX/13Y;

    const/4 v7, 0x4

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v9, LX/e9n;->A0S:LX/d6Z;

    iget-object v11, v9, LX/e9n;->A0z:Landroid/net/Uri;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v9, LX/e9n;->A13:LX/dnJ;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v9, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/e9n;->A0e:LX/915;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x5

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x6

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/e2Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/e2Q;->A07:LX/d6Z;

    iput-object v11, v5, LX/e2Q;->A02:Landroid/net/Uri;

    iput-object v10, v5, LX/e2Q;->A0E:LX/dnJ;

    iput-object v12, v5, LX/e2Q;->A0F:LX/2DS;

    iput-object v2, v5, LX/e2Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/e2Q;->A0C:LX/915;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/e2Q;->A04:LX/13Y;

    const v0, 0x1001c

    const v16, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/e2Q;->A05:LX/13Y;

    const v0, 0x4022f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/e2Q;->A06:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v5, LX/e2Q;->A0G:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/e2Q;->A01:Landroid/content/Context;

    iput-object v1, v5, LX/e2Q;->A0B:LX/dlZ;

    iget-object v3, v5, LX/e2Q;->A0A:LX/dP9;

    if-nez v3, :cond_12

    iget-object v0, v5, LX/e2Q;->A0C:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/e2Q;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/e2Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011e000e170cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    new-instance v1, LX/dml;

    invoke-direct {v1}, LX/dml;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dml;->A09:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, LX/dml;->A06:Z

    iget-object v3, v5, LX/e2Q;->A0B:LX/dlZ;

    iget v0, v3, LX/dlZ;->A00:I

    iput v0, v1, LX/dml;->A00:I

    iget-boolean v0, v3, LX/dlZ;->A03:Z

    iput-boolean v0, v1, LX/dml;->A07:Z

    iget v0, v3, LX/dlZ;->A01:I

    :goto_0
    iput v0, v1, LX/dml;->A01:I

    invoke-static {v5}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Bda()I

    new-instance v3, LX/dP9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/dml;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/dP9;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/dml;->A03:LX/dlZ;

    iput-object v0, v3, LX/dP9;->A03:LX/dlZ;

    iget-boolean v0, v1, LX/dml;->A05:Z

    iput-boolean v0, v3, LX/dP9;->A05:Z

    iget-boolean v0, v1, LX/dml;->A06:Z

    iput-boolean v0, v3, LX/dP9;->A06:Z

    iget v0, v1, LX/dml;->A02:I

    iput v0, v3, LX/dP9;->A02:I

    iget v0, v1, LX/dml;->A00:I

    iput v0, v3, LX/dP9;->A00:I

    iget-boolean v0, v1, LX/dml;->A07:Z

    iput-boolean v0, v3, LX/dP9;->A07:Z

    iget v0, v1, LX/dml;->A01:I

    iput v0, v3, LX/dP9;->A01:I

    iget-boolean v0, v1, LX/dml;->A09:Z

    iput-boolean v0, v3, LX/dP9;->A09:Z

    iget-boolean v0, v1, LX/dml;->A08:Z

    iput-boolean v0, v3, LX/dP9;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/e2Q;->A0A:LX/dP9;

    iget-object v0, v5, LX/e2Q;->A0F:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iget-object v0, v5, LX/e2Q;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100b600771136L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v1, v5, LX/e2Q;->A09:LX/fZk;

    instance-of v0, v1, LX/eV4;

    if-eqz v0, :cond_7

    check-cast v1, LX/eV4;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/eV4;->cleanup()V

    :cond_7
    const-string v10, "Required value was null."

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/e2Q;->A06:LX/13Y;

    const/4 v13, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v5, LX/e2Q;->A01:Landroid/content/Context;

    iget-object v15, v5, LX/e2Q;->A02:Landroid/net/Uri;

    iget-object v1, v5, LX/e2Q;->A0E:LX/dnJ;

    iget-object v0, v5, LX/e2Q;->A0B:LX/dlZ;

    iget-object v3, v0, LX/dlZ;->A02:LX/dKe;

    iget-object v4, v5, LX/e2Q;->A0A:LX/dP9;

    if-eqz v4, :cond_13

    invoke-static {v5}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/eV4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/eV4;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v10, LX/eV4;->A06:Landroid/content/Context;

    iput-object v15, v10, LX/eV4;->A07:Landroid/net/Uri;

    iput-object v1, v10, LX/eV4;->A0N:LX/dnJ;

    iput-object v0, v10, LX/eV4;->A0M:LX/fSh;

    iput-object v14, v10, LX/eV4;->A0E:Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;

    iput-object v5, v10, LX/eV4;->A0D:LX/e2Q;

    iput-object v5, v10, LX/eV4;->A0C:LX/e2Q;

    invoke-static/range {v16 .. v16}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/eV4;->A0B:LX/13Y;

    new-instance v0, LX/diw;

    invoke-direct {v0}, LX/diw;-><init>()V

    iput-object v0, v10, LX/eV4;->A0H:LX/diw;

    const v0, 0x2401f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQt;

    iput-object v0, v10, LX/eV4;->A0F:LX/OQt;

    const/16 v0, 0x4064

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    iput-object v0, v10, LX/eV4;->A0P:LX/3F1;

    const/16 v0, 0x4063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v10, LX/eV4;->A0R:LX/DxS;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/media/editing/trimmer/v2/VideoTrimmerV2Controller$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/v2/VideoTrimmerV2Controller$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, v10, LX/eV4;->A0Q:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget v2, v4, LX/dP9;->A02:I

    iput v2, v10, LX/eV4;->A03:I

    iget v1, v4, LX/dP9;->A00:I

    iput v1, v10, LX/eV4;->A02:I

    iget-boolean v0, v4, LX/dP9;->A07:Z

    iput-boolean v0, v10, LX/eV4;->A0X:Z

    if-eqz v0, :cond_8

    const/4 v1, -0x1

    :cond_8
    iput v1, v10, LX/eV4;->A00:I

    invoke-static {v3, v2, v1}, LX/e6K;->A00(LX/dKe;II)LX/e6K;

    move-result-object v0

    iput-object v0, v10, LX/eV4;->A0I:LX/e6K;

    const/16 v1, 0x12

    new-instance v0, LX/VmY;

    invoke-direct {v0, v10, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v10, LX/eV4;->A0O:LX/0T4;

    new-instance v4, LX/cYJ;

    invoke-direct {v4, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v4, LX/cYJ;->A0i:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v4, LX/cYJ;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v4, LX/cYJ;->A01:F

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v4, LX/cYJ;->A0M:Landroid/content/res/Resources;

    const v0, 0x7f1a008c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    iput v14, v4, LX/cYJ;->A0H:F

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    move/from16 v0, v17

    iput v0, v4, LX/cYJ;->A00:F

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A0E:F

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A0F:F

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A04:F

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A03:F

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A08:F

    const/high16 v16, 0x40000000    # 2.0f

    const v0, 0x7f1a006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float v0, v0, v16

    sub-float v0, v18, v0

    iput v0, v4, LX/cYJ;->A07:F

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A06:F

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A0D:F

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/cYJ;->A0B:F

    const v0, 0x7f1a003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float v0, v0, v16

    sub-float/2addr v2, v0

    iput v2, v4, LX/cYJ;->A0A:F

    const/high16 v3, 0x41800000    # 16.0f

    iget v15, v4, LX/cYJ;->A01:F

    mul-float v1, v3, v15

    iput v1, v4, LX/cYJ;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v15

    iput v0, v4, LX/cYJ;->A0C:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v15

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/cYJ;->A09:F

    invoke-static/range {v18 .. v18}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v4, LX/cYJ;->A0K:I

    mul-float v14, v14, v16

    add-float v18, v18, v14

    mul-float v16, v16, v17

    add-float v18, v18, v16

    invoke-static/range {v18 .. v18}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v4, LX/cYJ;->A0L:I

    add-float/2addr v1, v2

    iput v1, v4, LX/cYJ;->A0G:F

    iput v1, v4, LX/cYJ;->A0I:F

    const/4 v2, 0x0

    new-array v0, v6, [Landroid/graphics/Bitmap;

    iput-object v0, v4, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    invoke-static {v13}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/cYJ;->A0U:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    const v1, 0x7f190068

    invoke-static {v12, v0, v1}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v0, v4, LX/cYJ;->A0N:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v0, v4, LX/cYJ;->A0R:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f1901b6

    invoke-static {v12, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v4, LX/cYJ;->A0Q:Landroid/graphics/Paint;

    invoke-static {v11}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f190355

    invoke-static {v12, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v4, LX/cYJ;->A0P:Landroid/graphics/Paint;

    invoke-static {v11}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    const v1, 0x7f190068

    invoke-static {v12, v0, v1}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v0, v4, LX/cYJ;->A0O:Landroid/graphics/Paint;

    invoke-static {v11}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v0, v4, LX/cYJ;->A0S:Landroid/graphics/Paint;

    invoke-static {v11}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f19030e

    invoke-static {v12, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v4, LX/cYJ;->A0T:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/cYJ;->A0c:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/cYJ;->A0d:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/cYJ;->A0X:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/cYJ;->A0Z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/cYJ;->A0b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/cYJ;->A0a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/cYJ;->A0Y:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/cYJ;->A0V:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/cYJ;->A0W:Landroid/graphics/Path;

    const/16 v1, 0x8

    new-array v0, v1, [F

    move-object/from16 v16, v0

    iput-object v0, v4, LX/cYJ;->A0l:[F

    new-array v14, v1, [F

    iput-object v14, v4, LX/cYJ;->A0k:[F

    iput v8, v4, LX/cYJ;->A0J:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/cYJ;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/cYJ;->A0h:Ljava/util/List;

    new-instance v15, LX/ca6;

    invoke-direct {v15, v4}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object v4, v15, LX/ca6;->A00:LX/cYJ;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/ca6;->A01:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/cYJ;->A0e:LX/ca6;

    invoke-static {v4, v15}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1, v15}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-static {v14, v6, v1, v15}, Ljava/util/Arrays;->fill([FIIF)V

    const/4 v1, 0x7

    move/from16 v0, v19

    filled-new-array {v6, v11, v0, v1}, [I

    move-result-object v16

    const/4 v14, 0x0

    :cond_9
    aget v1, v16, v14

    iget-object v0, v4, LX/cYJ;->A0l:[F

    iget v6, v4, LX/cYJ;->A03:F

    aput v6, v0, v1

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v7, :cond_9

    const/4 v1, 0x3

    move/from16 v0, v20

    filled-new-array {v13, v1, v7, v0}, [I

    move-result-object v14

    :cond_a
    aget v1, v14, v2

    iget-object v0, v4, LX/cYJ;->A0k:[F

    aput v6, v0, v1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_a

    invoke-static {v4}, LX/cYJ;->A04(LX/cYJ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/eV4;->A0K:LX/cYJ;

    new-instance v2, LX/cYp;

    invoke-direct {v2, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v6

    mul-float v0, v3, v6

    iput v0, v2, LX/cYp;->A00:F

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14, v6}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v2, LX/cYp;->A01:I

    iput v8, v2, LX/cYp;->A02:I

    new-instance v0, LX/ep6;

    invoke-direct {v0, v2}, LX/ep6;-><init>(LX/cYp;)V

    iput-object v0, v2, LX/cYp;->A03:Ljava/lang/Runnable;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f190068

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    mul-float/2addr v14, v6

    invoke-virtual {v1, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f19012c

    invoke-static {v12, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2, v13, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v6}, LX/Sfu;->A07(FF)I

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/eV4;->A0J:LX/cYp;

    new-instance v0, LX/dcL;

    invoke-direct {v0}, LX/dcL;-><init>()V

    iput-object v0, v10, LX/eV4;->A0L:LX/dcL;

    new-instance v0, LX/eD8;

    invoke-direct {v0, v10, v11}, LX/eD8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/eV4;->A08:Landroid/view/Choreographer$FrameCallback;

    iput v8, v10, LX/eV4;->A01:I

    iput v8, v10, LX/eV4;->A04:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v10, LX/eV4;->A05:J

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v0

    iput-object v0, v4, LX/cYJ;->A0i:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/PNs;

    invoke-direct {v0, v10, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/cYJ;->A0j:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/eDe;

    invoke-direct {v0, v10, v11}, LX/eDe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v10, LX/eV4;->A0I:LX/e6K;

    invoke-virtual {v4, v0}, LX/cYJ;->A06(LX/e6K;)V

    invoke-static {v10}, LX/eV4;->A03(LX/eV4;)V

    invoke-static {v10}, LX/eV4;->A06(LX/eV4;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v10, v5, LX/e2Q;->A09:LX/fZk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/e9n;->A0T:LX/e2Q;

    return-void

    :cond_b
    iget-object v7, v5, LX/e2Q;->A01:Landroid/content/Context;

    iget-object v4, v5, LX/e2Q;->A02:Landroid/net/Uri;

    sget-object v11, LX/cVv;->A03:LX/cVv;

    iget-object v0, v5, LX/e2Q;->A0B:LX/dlZ;

    iget-object v12, v0, LX/dlZ;->A02:LX/dKe;

    iget-object v3, v5, LX/e2Q;->A0A:LX/dP9;

    if-eqz v3, :cond_14

    invoke-static {v5}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/e2Q;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v8

    invoke-static {v7, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/eV3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/eV3;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/eV3;->A07:Landroid/content/Context;

    iput-object v0, v10, LX/eV3;->A0O:LX/fSh;

    iput-object v5, v10, LX/eV3;->A0E:LX/e2Q;

    invoke-static/range {v16 .. v16}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/eV3;->A0D:LX/13Y;

    iget-boolean v0, v3, LX/dP9;->A05:Z

    iput-boolean v0, v10, LX/eV3;->A0Q:Z

    iget-boolean v0, v3, LX/dP9;->A09:Z

    iput-boolean v0, v10, LX/eV3;->A0V:Z

    iget v0, v3, LX/dP9;->A00:I

    iput v0, v10, LX/eV3;->A04:I

    iget v0, v3, LX/dP9;->A01:I

    iput v0, v10, LX/eV3;->A05:I

    iput-object v12, v10, LX/eV3;->A0N:LX/dKe;

    const/4 v1, 0x0

    if-eqz v12, :cond_c

    iget-boolean v0, v12, LX/dKe;->A02:Z

    if-ne v0, v6, :cond_c

    const/4 v1, 0x1

    :cond_c
    iput-boolean v1, v10, LX/eV3;->A0U:Z

    iget-boolean v0, v3, LX/dP9;->A06:Z

    iput-boolean v0, v10, LX/eV3;->A0R:Z

    iget-object v0, v14, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A00:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    iput-object v0, v10, LX/eV3;->A0L:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    iget-object v0, v14, Lcom/facebook/messaging/media/editing/trimmer/MultimediaVideoScrubberView;->A01:Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v10, LX/eV3;->A0P:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/eV3;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a0014

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/eV3;->A03:I

    invoke-static {v7, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/eV3;->A02:I

    mul-int/lit8 v0, v6, 0x2

    iput v0, v10, LX/eV3;->A00:I

    new-instance v2, LX/eQ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/eQ5;->A05:Landroid/net/Uri;

    iput-object v11, v2, LX/eQ5;->A08:LX/cVv;

    iput-object v8, v2, LX/eQ5;->A0B:Ljava/io/File;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, v2, LX/eQ5;->A0A:LX/KD7;

    const/16 v11, 0x45eb

    invoke-static {v11}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v2, LX/eQ5;->A0C:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v0

    iput-object v0, v2, LX/eQ5;->A06:LX/BGC;

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v8, v7, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v8}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/eQ5;->A04:J

    const/16 v0, 0x18

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_d
    const/16 v0, 0x12

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_e
    const/16 v0, 0x13

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/eQ5;->A00:F

    goto :goto_3

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/eV3;->A0M:LX/eQ5;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, v7, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v2}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v10, LX/eV3;->A06:J

    goto :goto_5

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v4, LX/dsH;

    invoke-direct {v4}, LX/dsH;-><init>()V

    iput-object v4, v10, LX/eV3;->A0J:LX/dsH;

    iget v1, v3, LX/dP9;->A02:I

    iget v0, v10, LX/eV3;->A04:I

    new-instance v3, LX/dQC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/dQC;->A01:I

    iput v0, v3, LX/dQC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/eV3;->A0K:LX/dQC;

    new-instance v2, LX/dTu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/dTu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/eV3;->A0G:LX/dTu;

    new-instance v0, LX/dcJ;

    invoke-direct {v0, v10}, LX/dcJ;-><init>(LX/eV3;)V

    new-instance v1, LX/dT5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dT5;->A06:LX/dcJ;

    iput-object v4, v1, LX/dT5;->A04:LX/dsH;

    iput-object v5, v1, LX/dT5;->A02:LX/e2Q;

    iput-object v2, v1, LX/dT5;->A03:LX/dTu;

    sget-object v0, LX/f99;->A00:LX/f99;

    iput-object v0, v1, LX/dT5;->A07:Ljava/lang/Runnable;

    iput-object v0, v1, LX/dT5;->A08:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/dT5;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/eV3;->A0H:LX/dT5;

    new-instance v0, LX/dcK;

    invoke-direct {v0, v10}, LX/dcK;-><init>(LX/eV3;)V

    new-instance v1, LX/dOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dOp;->A02:LX/dsH;

    iput-object v2, v1, LX/dOp;->A01:LX/dTu;

    iput-object v3, v1, LX/dOp;->A03:LX/dQC;

    iput-object v0, v1, LX/dOp;->A04:LX/dcK;

    invoke-static {v11}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v1, LX/dOp;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v1, LX/dOp;->A05:Ljava/util/Timer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/eV3;->A0I:LX/dOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_12
    new-instance v1, LX/dml;

    invoke-direct {v1}, LX/dml;-><init>()V

    iget-object v0, v3, LX/dP9;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/dml;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/dP9;->A03:LX/dlZ;

    iput-object v0, v1, LX/dml;->A03:LX/dlZ;

    iget-boolean v0, v3, LX/dP9;->A09:Z

    iput-boolean v0, v1, LX/dml;->A09:Z

    iget-boolean v0, v3, LX/dP9;->A08:Z

    iput-boolean v0, v1, LX/dml;->A08:Z

    iget-boolean v0, v3, LX/dP9;->A05:Z

    iput-boolean v0, v1, LX/dml;->A05:Z

    iget-boolean v0, v3, LX/dP9;->A06:Z

    iput-boolean v0, v1, LX/dml;->A06:Z

    iget v0, v3, LX/dP9;->A02:I

    iput v0, v1, LX/dml;->A02:I

    iget v0, v3, LX/dP9;->A00:I

    iput v0, v1, LX/dml;->A00:I

    iget-boolean v0, v3, LX/dP9;->A07:Z

    iput-boolean v0, v1, LX/dml;->A07:Z

    iget v0, v3, LX/dP9;->A01:I

    goto/16 :goto_0

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Landroid/view/ViewGroup;LX/e9n;)V
    .locals 21

    move-object/from16 v5, p1

    iget-object v0, v5, LX/e9n;->A0Y:LX/e7P;

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f2000a8

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-boolean v12, v5, LX/e9n;->A0w:Z

    const/16 v18, 0xf

    if-eqz v12, :cond_0

    const/16 v18, 0x4

    :cond_0
    iget-object v11, v5, LX/e9n;->A0e:LX/915;

    iget-object v4, v5, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 p0, 0x6

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/e7P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/e7P;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object p1

    move-object/from16 v0, p1

    iput-object v0, v3, LX/e7P;->A04:Landroid/app/Application;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e7P;->A0G:LX/13Y;

    const v0, 0x40282

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v9, LX/cc1;

    invoke-direct {v9}, LX/3G0;-><init>()V

    iput-object v4, v9, LX/cc1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v9, LX/cc1;->A00:Landroid/app/Application;

    const v16, 0x40281

    invoke-static/range {v16 .. v16}, LX/PlM;->A1H(I)V

    new-instance v0, LX/eUk;

    invoke-direct {v0, v4}, LX/eUk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v9, LX/cc1;->A03:LX/eUk;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/cc1;->A04:Lcom/google/common/collect/ImmutableList;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/e7P;->A0N:LX/cc1;

    const v0, 0x1c294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e7P;->A0F:LX/13Y;

    const v0, 0x402a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e7P;->A0H:LX/13Y;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/e7P;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/ddK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/e7P;->A0L:LX/ddK;

    iput-boolean v12, v3, LX/e7P;->A0R:Z

    iput-object v10, v3, LX/e7P;->A05:Landroid/view/ViewGroup;

    iput-object v7, v3, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    const v0, 0x7f0b10ad

    invoke-static {v7, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/e7P;->A0I:Lcom/facebook/litho/LithoView;

    iget-boolean v0, v7, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0K:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v7, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0K:Z

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/16 v20, 0x2

    sget-object v13, LX/e7P;->A0U:LX/YcO;

    sget-object v0, LX/e7P;->A0T:LX/YcO;

    filled-new-array {v13, v0}, [LX/YcO;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04([LX/YcO;Z)V

    new-instance v0, LX/ciG;

    invoke-direct {v0, v3}, LX/ciG;-><init>(LX/e7P;)V

    iput-object v0, v7, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    new-instance v0, LX/epM;

    invoke-direct {v0, v3}, LX/epM;-><init>(LX/e7P;)V

    iput-object v0, v3, LX/e7P;->A0Q:Ljava/lang/Runnable;

    new-instance v0, LX/eRp;

    invoke-direct {v0, v3}, LX/eRp;-><init>(LX/e7P;)V

    iput-object v0, v7, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A09:LX/YcP;

    const v0, 0x7f19004c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const/16 v14, 0x14

    const/high16 v13, 0x40800000    # 4.0f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v14, v13, v15}, LX/9zW;-><init>(IFI)V

    iput-object v0, v3, LX/e7P;->A0E:LX/9zW;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f1a0046

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/e7P;->A01:I

    invoke-static {v3}, LX/e7P;->A00(LX/e7P;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b04d1

    invoke-static {v7, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/e7P;->A06:Landroid/widget/LinearLayout;

    invoke-static {v11}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f19004d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eqz v0, :cond_13

    :goto_0
    iput v0, v3, LX/e7P;->A03:I

    new-instance v2, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput-object v2, v3, LX/e7P;->A0O:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    const v0, 0x7f0b0de1

    invoke-static {v7, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/viewpager/widget/ViewPager;

    iput-object v10, v3, LX/e7P;->A08:Landroidx/viewpager/widget/ViewPager;

    const/16 v19, 0x0

    new-instance v2, LX/ccj;

    invoke-direct {v2}, LX/0JA;-><init>()V

    iput-object v4, v2, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ccj;->A06:LX/13Y;

    const v0, 0x4029d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ccj;->A07:LX/13Y;

    const v0, 0x40280

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v13, LX/cc0;

    invoke-direct {v13}, LX/3G0;-><init>()V

    iput-object v4, v13, LX/cc0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v16 .. v16}, LX/PlM;->A1H(I)V

    new-instance v0, LX/eUk;

    invoke-direct {v0, v4}, LX/eUk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v13, LX/cc0;->A03:LX/eUk;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/ccj;->A0D:LX/cc0;

    const v0, 0x40283

    invoke-static {v0}, LX/PlM;->A1H(I)V

    sget-object v0, LX/cbw;->A07:LX/jvE;

    new-instance v13, LX/cbw;

    invoke-direct {v13, v0}, LX/Aw2;-><init>(LX/jvE;)V

    iput-object v4, v13, LX/cbw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x433b

    const/16 v17, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cbw;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v13, LX/cbw;->A00:Landroid/app/Application;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, LX/cbw;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, LX/cbw;->A05:Lcom/google/common/collect/ImmutableList;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/ccj;->A0F:LX/cbw;

    const/16 v16, 0x44b5

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ccj;->A08:LX/13Y;

    const/16 v0, 0x4794

    invoke-static {v4, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v13

    iput-object v13, v2, LX/ccj;->A0H:Lcom/google/common/base/Optional;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/ccj;->A04:Landroid/app/Application;

    const v0, 0x380e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ccj;->A09:LX/13Y;

    const/4 v0, -0x1

    iput v0, v2, LX/ccj;->A02:I

    iput v0, v2, LX/ccj;->A03:I

    iput v0, v2, LX/ccj;->A00:I

    const v0, 0x4003b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ccj;->A0A:LX/13Y;

    new-instance v15, LX/cc8;

    invoke-direct {v15}, LX/3G0;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v15, LX/cc8;->A00:Landroid/content/Context;

    iput-object v4, v15, LX/cc8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x301bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/cc8;->A02:LX/13Y;

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/cc8;->A03:LX/13Y;

    const v0, 0x380e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/cc8;->A05:LX/13Y;

    invoke-static/range {v17 .. v17}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/cc8;->A04:LX/13Y;

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/cc8;->A08:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/ccj;->A0E:LX/cc8;

    iput-boolean v12, v2, LX/ccj;->A0K:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iput v8, v2, LX/ccj;->A01:I

    iput-object v11, v2, LX/ccj;->A0G:LX/915;

    and-int/lit8 v0, v18, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2dN;

    const-string v0, "messenger_camera_recent_art_v1"

    invoke-virtual {v11, v0}, LX/2dN;->A02(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f143641

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v6, v2, LX/ccj;->A01:I

    iput v8, v2, LX/ccj;->A02:I

    :cond_2
    and-int/lit8 v0, v18, 0x2

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f143645

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v11, v2, LX/ccj;->A01:I

    add-int/lit8 v0, v11, 0x1

    iput v0, v2, LX/ccj;->A01:I

    iput v11, v2, LX/ccj;->A03:I

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f14363c

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v11, v2, LX/ccj;->A01:I

    add-int/lit8 v0, v11, 0x1

    iput v0, v2, LX/ccj;->A01:I

    iput v11, v2, LX/ccj;->A00:I

    if-lez v0, :cond_1b

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v2, LX/ccj;->A0L:[Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v11, v2, LX/ccj;->A0H:Lcom/google/common/base/Optional;

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2dN;

    const-string v0, "messenger_camera_recent_art_v1"

    invoke-virtual {v11, v0}, LX/2dN;->A02(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_2
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v2, LX/ccj;->A0E:LX/cc8;

    iget-object v11, v2, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/ccj;->A0G:LX/915;

    move-object/from16 v18, v0

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v13, v0}, LX/1Ns;->A05(Ljava/lang/String;C)Ljava/util/List;

    move-result-object v17

    iget-object v0, v12, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static/range {v17 .. v17}, LX/19w;->A07(Ljava/util/List;)I

    move-result v13

    if-ltz v13, :cond_14

    :goto_3
    add-int/lit8 v16, v13, -0x1

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v14, 0x3a

    invoke-static {v15, v14}, LX/1Ns;->A05(Ljava/lang/String;C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v14}, LX/1Ns;->A05(Ljava/lang/String;C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v0, 0x65

    if-eq v15, v0, :cond_f

    const/16 v0, 0x73

    if-eq v15, v0, :cond_e

    const/16 v0, 0xd2a

    if-eq v15, v0, :cond_d

    const/16 v0, 0xda6

    if-eq v15, v0, :cond_c

    const/16 v0, 0xe60

    if-eq v15, v0, :cond_b

    const v0, 0x1be09    # 1.60007E-40f

    if-ne v15, v0, :cond_10

    const-string/jumbo v0, "ssi"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :goto_5
    :pswitch_0
    if-ltz v16, :cond_14

    move/from16 v13, v16

    goto :goto_3

    :pswitch_1
    if-eqz v18, :cond_4

    invoke-static/range {v18 .. v18}, LX/915;->A02(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "m"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/dBt;->A03:LX/dBt;

    :goto_6
    new-instance v13, LX/dnI;

    invoke-direct {v13}, LX/dnI;-><init>()V

    iput-object v0, v13, LX/dnI;->A03:LX/dBt;

    iget-object v0, v0, LX/dBt;->name:Ljava/lang/String;

    goto :goto_8

    :cond_5
    sget-object v0, LX/dBt;->A05:LX/dBt;

    goto :goto_6

    :pswitch_2
    new-instance v13, LX/dnI;

    invoke-direct {v13}, LX/dnI;-><init>()V

    iput-object v14, v13, LX/dnI;->A0F:Ljava/lang/String;

    new-instance v0, LX/dj8;

    invoke-direct {v0, v1, v1, v1}, LX/dj8;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-object v0, v13, LX/dnI;->A04:LX/dj8;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v0, v13}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    goto :goto_9

    :pswitch_3
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v0, 0x62

    if-eq v13, v0, :cond_7

    const/16 v0, 0x64

    if-eq v13, v0, :cond_6

    const/16 v0, 0x74

    if-ne v13, v0, :cond_8

    const-string/jumbo v0, "t"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/dBl;->A04:LX/dBl;

    :goto_7
    new-instance v13, LX/dnI;

    invoke-direct {v13}, LX/dnI;-><init>()V

    iput-object v0, v13, LX/dnI;->A06:LX/dBl;

    iget-object v0, v0, LX/dBl;->name:Ljava/lang/String;

    :goto_8
    iput-object v0, v13, LX/dnI;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v0, v13}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    :goto_9
    new-instance v14, LX/e4p;

    invoke-direct {v14, v12, v0}, LX/e4p;-><init>(LX/cc8;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    goto :goto_a

    :cond_6
    const-string v0, "d"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/dBl;->A02:LX/dBl;

    goto :goto_7

    :cond_7
    const-string v0, "b"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/dBl;->A01:LX/dBl;

    goto :goto_7

    :cond_8
    sget-object v0, LX/dBl;->A03:LX/dBl;

    goto :goto_7

    :pswitch_4
    iget-object v0, v12, LX/cc8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v14}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    new-instance v14, LX/e4p;

    invoke-direct {v14, v12, v0}, LX/e4p;-><init>(LX/cc8;Lcom/facebook/ui/emoji/model/Emoji;)V

    :goto_a
    iget-object v13, v14, LX/e4p;->A02:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v15, :cond_9

    iget-object v0, v14, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-static {v0}, LX/ccj;->A02(Lcom/facebook/messaging/montage/model/art/ArtItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_a

    if-eq v13, v15, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v13, v0, :cond_a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v13, v0, :cond_4

    :cond_a
    invoke-static {v11, v14, v12}, LX/cc8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e4p;LX/cc8;)V

    goto/16 :goto_5

    :cond_b
    const-string/jumbo v0, "ss"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_c
    const-string v0, "ms"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_d
    const-string v0, "is"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    const-string/jumbo v0, "s"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    const-string v0, "e"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_11
    const-string v13, ""

    goto/16 :goto_2

    :cond_12
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f19004b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v12}, LX/3G0;->A07()V

    :cond_15
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/e7P;->A0M:LX/ccj;

    new-instance v0, LX/ddH;

    invoke-direct {v0, v3}, LX/ddH;-><init>(LX/e7P;)V

    iput-object v0, v2, LX/ccj;->A0B:LX/ddH;

    new-instance v0, LX/ddI;

    invoke-direct {v0, v3}, LX/ddI;-><init>(LX/e7P;)V

    iput-object v0, v2, LX/ccj;->A0C:LX/ddI;

    invoke-virtual {v10, v2}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    const v0, 0x7f0b0de2

    invoke-static {v7, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iput-object v12, v3, LX/e7P;->A0C:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    new-instance v1, LX/XoO;

    invoke-direct {v1, v3, v6}, LX/XoO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    :cond_16
    iget-object v0, v12, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v10}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A06(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v1, v12, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    iget v0, v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A02:I

    if-eq v0, v8, :cond_17

    iput v8, v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_17
    invoke-virtual {v12}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A05()V

    iget-object v0, v3, LX/e7P;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/e7P;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101057000024c98L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/e7P;->A0M:LX/ccj;

    iget v0, v0, LX/ccj;->A01:I

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v3, LX/e7P;->A0C:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    if-ltz v11, :cond_19

    iget-object v1, v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v11, v0, :cond_19

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    const/4 v1, 0x0

    goto :goto_c

    :cond_1a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3, v14}, LX/e7P;->A03(LX/e7P;Ljava/util/List;)V

    invoke-static {v14}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v13

    iget-object v0, v3, LX/e7P;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iget-object v1, v3, LX/e7P;->A0C:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    new-instance v0, LX/eEk;

    invoke-direct {v0, v3, v14, v13, v11}, LX/eEk;-><init>(LX/e7P;Ljava/util/List;FF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1d
    iget v1, v2, LX/ccj;->A01:I

    if-le v1, v6, :cond_21

    iget-object v0, v2, LX/ccj;->A0L:[Ljava/lang/String;

    aget-object v0, v0, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f143641

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v10, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    if-gt v1, v6, :cond_1e

    const/16 v19, 0x8

    :cond_1e
    move/from16 v0, v19

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b10c5

    invoke-static {v7, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, LX/e7P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-static {v3}, LX/e7P;->A01(LX/e7P;)V

    new-instance v0, LX/ddJ;

    invoke-direct {v0, v3}, LX/ddJ;-><init>(LX/e7P;)V

    iput-object v0, v9, LX/cc1;->A02:LX/ddJ;

    iget-object v0, v3, LX/e7P;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    move/from16 v0, p0

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v6, v3, LX/e7P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    const/4 v1, 0x3

    new-instance v0, LX/WFP;

    invoke-direct {v0, v3, v1}, LX/WFP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v2, v3, LX/e7P;->A04:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-static {v2, v1, v6, v0, v0}, LX/cHr;->A0t(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;II)V

    new-instance v1, LX/ccH;

    move/from16 v0, v20

    invoke-direct {v1, v3, v0}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v0, v3, LX/e7P;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWC;

    invoke-virtual {v0, v4}, LX/UWC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/e9n;->A0Y:LX/e7P;

    new-instance v0, LX/dgz;

    invoke-direct {v0, v5}, LX/dgz;-><init>(LX/e9n;)V

    iput-object v0, v3, LX/e7P;->A0J:LX/dgz;

    new-instance v0, LX/do8;

    invoke-direct {v0, v5}, LX/do8;-><init>(LX/e9n;)V

    iput-object v0, v3, LX/e7P;->A0K:LX/do8;

    :cond_1f
    return-void

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A08(LX/e9n;)V
    .locals 9

    iget-object v0, p0, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/e9n;->A0t:LX/2DS;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    iput-object v4, p0, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A06:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "contactsDataSourceProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/LIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/LIh;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/JOj;

    invoke-direct {v0, v3, v1}, LX/JOj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LIh;)V

    invoke-static {v2, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v7, LX/QXn;

    invoke-direct {v7, v5}, LX/QXn;-><init>(I)V

    new-instance v6, LX/cxL;

    invoke-direct {v6, v3, v4}, LX/cxL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "composer_mention_suggestion"

    new-instance v0, LX/RV5;

    invoke-direct {v0, v7, v1}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/RV5;->A04(LX/SYM;)V

    invoke-virtual {v0, v8}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v2, v3, v0}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A03:LX/RXl;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A04:Lcom/facebook/resources/ui/FbSwitch;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A09:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e000d170bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A07:LX/13X;

    const-string v7, "mentionReshareSettingHelper"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ddr;

    iget-object v0, v0, LX/ddr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v6, LX/UTy;->A0O:LX/1Ab;

    invoke-interface {v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "ALLOW"

    :cond_3
    const-string v0, "ALLOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A04:Lcom/facebook/resources/ui/FbSwitch;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    if-nez v5, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A07:LX/13X;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ddr;

    iget-object v0, v0, LX/ddr;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const-string v0, "DENY"

    :goto_0
    invoke-interface {v1, v6, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_8
    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A04:Lcom/facebook/resources/ui/FbSwitch;

    if-eqz v1, :cond_c

    new-instance v0, LX/eFK;

    invoke-direct {v0, v3, v4}, LX/eFK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_9
    iget-object v1, p0, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcF;

    invoke-direct {v0, p0}, LX/dcF;-><init>(LX/e9n;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A02:LX/dcF;

    :cond_a
    return-void

    :cond_b
    const-string v0, "ALLOW"

    goto :goto_0

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/e9n;)V
    .locals 5

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0, p0}, LX/e9n;->A00(Landroid/view/ViewGroup;LX/e9n;)Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    move-result-object v4

    iget-boolean v0, p0, LX/e9n;->A0y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget v0, v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    if-nez v0, :cond_2

    new-instance v0, LX/ep3;

    invoke-direct {v0, v4}, LX/ep3;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0c43

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Lcom/facebook/messaging/montage/model/art/BaseItem;

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c44

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzb;

    invoke-virtual {v0, v1, v3}, LX/dzb;->A01(Lcom/facebook/messaging/montage/model/art/ArtPickerSection;Lcom/facebook/messaging/montage/model/art/BaseItem;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v1

    check-cast v3, Lcom/facebook/messaging/montage/model/art/ArtItem;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/e1o;->A01(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0c()V

    goto :goto_0
.end method

.method public static final A0A(LX/e9n;IIZ)V
    .locals 2

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/eQF;->A0H()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/eQF;->A0G()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/eQF;->A0M(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/eQF;->A0a:LX/e2P;

    iget-object v1, v1, LX/eQF;->A0d:LX/fKa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2P;->A03:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A02(LX/fKa;)V

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/eQF;->A0M(II)V

    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz p3, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/eQF;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/eQF;->A0a:LX/e2P;

    iget-object v1, v1, LX/eQF;->A0d:LX/fKa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2P;->A03:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A01(LX/fKa;)V

    return-void
.end method

.method public static final A0B(LX/e9n;LX/dMF;LX/dOV;)V
    .locals 7

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    :goto_0
    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/e9n;->A0l:LX/e2P;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/e2P;->A00(LX/e2P;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v5, v3}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v0, p2, LX/dOV;->A04:Lcom/facebook/messaging/font/FontAsset;

    iput-object v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A07:Lcom/facebook/messaging/font/FontAsset;

    sget-object v0, LX/dBA;->A07:LX/dBA;

    invoke-static {v6, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget v0, p1, LX/dMF;->A02:I

    iput v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    sget-object v0, LX/dBA;->A06:LX/dBA;

    invoke-static {v6, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    iget v0, p1, LX/dMF;->A00:I

    iput v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A03:I

    sget-object v0, LX/dBA;->A03:LX/dBA;

    :goto_2
    invoke-static {v6, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/e9n;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/e9n;->A0e:LX/915;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p2, LX/dOV;->A00:F

    iget v1, p2, LX/dOV;->A02:F

    iget v0, p2, LX/dOV;->A01:F

    iput v2, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    iput v1, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    iput v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A01:F

    sget-object v0, LX/dBA;->A08:LX/dBA;

    iget-object v1, v6, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v1, v0}, LX/e1N;->A03(Ljava/lang/Object;)V

    iget v0, p2, LX/dOV;->A03:I

    iput v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    sget-object v0, LX/dBA;->A02:LX/dBA;

    invoke-virtual {v1, v0}, LX/e1N;->A03(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget v0, p1, LX/dMF;->A01:I

    iput v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    sget-object v0, LX/dBA;->A06:LX/dBA;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0C(LX/e9n;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V
    .locals 13

    iget-object v6, p0, LX/e9n;->A0g:LX/e0p;

    invoke-virtual {v6}, LX/e0p;->A01()V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/ArtItem;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/ArtAsset;

    iget v0, v6, LX/e0p;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/e0p;->A01:I

    iget-object v1, p0, LX/e9n;->A0h:LX/drg;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p1, v0}, LX/drg;->A01(Lcom/facebook/messaging/montage/model/art/ArtAsset;Lcom/facebook/messaging/montage/model/art/ArtItem;Ljava/lang/Integer;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0I:Z

    instance-of v4, v5, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v4, :cond_2

    move-object v1, v5

    check-cast v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_1
    iget v2, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    new-instance v1, LX/e45;

    invoke-direct {v1, p2}, LX/e45;-><init>(Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v2, v1, LX/e45;->A09:I

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v3, v1, LX/e45;->A0A:I

    new-instance p2, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {p2, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    :cond_2
    iput-object p2, v5, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v1, p0, LX/e9n;->A0o:LX/fKa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A01(LX/fKa;)V

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    iget-object v7, p0, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    check-cast v5, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v0, v5, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    iget-object v10, v7, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v8, 0x20

    if-gt v2, v3, :cond_6

    move v0, v3

    if-nez v1, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_6
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-gt v2, v3, :cond_a

    move v0, v3

    if-nez v1, :cond_7

    move v0, v2

    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_9

    if-nez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_a
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v6}, LX/e0p;->A02()V

    return-void
.end method

.method public static final A0D(LX/e9n;Lcom/facebook/messaging/photos/editing/layer/TextLayer;)V
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iget-object v0, p0, LX/e9n;->A0e:LX/915;

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e9n;->A0K:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081023b000916f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0G:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iput-boolean v3, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0E:Z

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/eQG;->A1J:LX/dOV;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/dOV;->A04:Lcom/facebook/messaging/font/FontAsset;

    iput-object v0, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A07:Lcom/facebook/messaging/font/FontAsset;

    sget-object v0, LX/dBA;->A07:LX/dBA;

    iget-object v3, p1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v3, v0}, LX/e1N;->A03(Ljava/lang/Object;)V

    iget v2, v4, LX/dOV;->A00:F

    iget v1, v4, LX/dOV;->A02:F

    iget v0, v4, LX/dOV;->A01:F

    iput v2, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    iput v1, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    iput v0, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A01:F

    sget-object v0, LX/dBA;->A08:LX/dBA;

    invoke-virtual {v3, v0}, LX/e1N;->A03(Ljava/lang/Object;)V

    iget v0, v4, LX/dOV;->A03:I

    iput v0, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    sget-object v0, LX/dBA;->A02:LX/dBA;

    invoke-virtual {v3, v0}, LX/e1N;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    iput-object p1, p0, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v0, p0, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A05:I

    iget-object v1, v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A05:Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A02:LX/ccf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/ccf;->A0M(I)V

    :cond_1
    iget-object v2, v1, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A01:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/e9n;LX/dDc;)V
    .locals 21

    const-string v14, "Required value was null."

    move-object/from16 v2, p0

    iget-object v0, v2, LX/e9n;->A0q:LX/dDc;

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_35

    iput-object v0, v2, LX/e9n;->A12:LX/dDc;

    iput-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/e9n;->A0u:LX/2DS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    iput-object v5, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    iget-object v0, v2, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v3, LX/eQG;->A1J:LX/dOV;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A06(LX/dOV;)V

    iget-object v0, v2, LX/e9n;->A0W:LX/dd9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v3

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dOV;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMF;

    iput-object v0, v3, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A04:LX/dMF;

    invoke-static {v3}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03(Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    :cond_0
    iget-object v0, v2, LX/e9n;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/e9n;->A0e:LX/915;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A08:Z

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A01:Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v4, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dkt;

    new-instance v5, LX/eX3;

    invoke-direct {v5, v3, v4}, LX/eX3;-><init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    iget-object v0, v7, LX/dkt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/dkt;->A00:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/eX3;->FCv(Ljava/util/List;)V

    :cond_2
    :goto_0
    iget-object v3, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/doA;

    invoke-direct {v0, v2}, LX/doA;-><init>(LX/e9n;)V

    iput-object v0, v3, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03:LX/doA;

    :cond_3
    iget-object v0, v2, LX/e9n;->A0m:LX/eQF;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/eQF;->A0T()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/e2P;->A01()Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iput-object v0, v2, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    :cond_4
    :goto_1
    iget-object v3, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    if-ne v3, v0, :cond_5

    invoke-virtual {v2}, LX/e9n;->A0x()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/e9n;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "EditingMode shouldn\'t be changed to IDLE until the BottomSheetArtPicker is dismissed, prefer setToIdleEditingMode()"

    invoke-interface {v4, v3, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/e9n;->A12:LX/dDc;

    if-eqz v0, :cond_2d

    invoke-static {v2, v0}, LX/e9n;->A0G(LX/e9n;LX/dDc;)V

    iget-object v0, v2, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1}, LX/dt9;->A01(LX/dDc;)V

    return-void

    :cond_6
    new-instance v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-direct {v0}, Lcom/facebook/messaging/photos/editing/layer/TextLayer;-><init>()V

    invoke-static {v2, v0}, LX/e9n;->A0D(LX/e9n;Lcom/facebook/messaging/photos/editing/layer/TextLayer;)V

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/dkt;->A01:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v9, 0x7

    new-instance v4, LX/fDY;

    invoke-direct/range {v4 .. v9}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/dkt;->A01:LX/3F6;

    goto :goto_0

    :cond_9
    sget-object v7, LX/dDc;->A06:LX/dDc;

    sget-object v6, LX/dDc;->A09:LX/dDc;

    sget-object v5, LX/dDc;->A08:LX/dDc;

    sget-object v3, LX/dDc;->A07:LX/dDc;

    sget-object v0, LX/dDc;->A03:LX/dDc;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/e9n;->A0q:LX/dDc;

    if-eqz v0, :cond_18

    if-eq v4, v7, :cond_a

    if-eq v4, v6, :cond_a

    if-eq v4, v5, :cond_a

    if-ne v4, v3, :cond_4

    :cond_a
    invoke-static {v2}, LX/e9n;->A0M(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/e9n;->A0D:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/e9n;->A07(Landroid/view/ViewGroup;LX/e9n;)V

    iget-object v3, v2, LX/e9n;->A0m:LX/eQF;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/eQF;->A0S()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/eQF;->A0K()V

    :cond_b
    iget-object v4, v2, LX/e9n;->A0Y:LX/e7P;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/e9n;->A0q:LX/dDc;

    if-ne v0, v6, :cond_d

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    const/4 v6, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_c

    iget-object v3, v4, LX/e7P;->A08:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x2

    :goto_3
    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    :cond_c
    iget-object v5, v4, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/e7P;->A00(LX/e7P;)V

    iget-object v0, v4, LX/e7P;->A0J:LX/dgz;

    if-eqz v0, :cond_16

    const/4 v8, 0x0

    iget-object v0, v0, LX/dgz;->A01:LX/e9n;

    invoke-static {v0}, LX/e9n;->A05(LX/e9n;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    const/4 v0, -0x1

    goto :goto_3

    :cond_d
    if-ne v0, v5, :cond_e

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v7, v4, LX/e7P;->A05:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v7}, Landroid/view/View;->buildDrawingCache()V

    invoke-virtual {v7}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_14

    iget-object v0, v4, LX/e7P;->A0B:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v4, LX/e7P;->A0A:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v4, LX/e7P;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BGC;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v4, LX/e7P;->A02:I

    sub-int/2addr v3, v0

    div-int/lit8 v9, v3, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v18

    iget v3, v4, LX/e7P;->A00:I

    sub-int v18, v18, v3

    iget v0, v4, LX/e7P;->A02:I

    move/from16 v20, v3

    move/from16 v17, v9

    move/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v0

    iput-object v0, v4, LX/e7P;->A0B:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v0, v4, LX/e7P;->A0J:LX/dgz;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/dgz;->A01:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v3

    instance-of v0, v3, LX/cea;

    if-eqz v0, :cond_13

    check-cast v3, LX/cea;

    invoke-virtual {v3}, LX/cea;->A1q()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/e7P;->A0J:LX/dgz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/dgz;->A01:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v3

    instance-of v0, v3, LX/cea;

    if-eqz v0, :cond_11

    check-cast v3, LX/cea;

    invoke-virtual {v3}, LX/cea;->A1q()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v13

    :goto_5
    iget-object v0, v4, LX/e7P;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BGC;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v11, v0, v10, v3}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v12

    invoke-static {v12}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    if-eqz v13, :cond_f

    iget-object v11, v13, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    if-eqz v11, :cond_f

    array-length v3, v11

    const/4 v0, 0x2

    if-lt v3, v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    new-instance v15, Landroid/graphics/LinearGradient;

    move/from16 v17, v16

    move-object/from16 v20, v11

    move-object/from16 p0, v8

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move-object v15, v10

    move/from16 v18, v3

    move/from16 v19, v0

    move-object/from16 v20, v11

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v12}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v3, v4, LX/e7P;->A0E:LX/9zW;

    iget-object v0, v4, LX/e7P;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    invoke-virtual {v3, v9, v0}, LX/cMj;->FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v0

    iput-object v0, v4, LX/e7P;->A0A:LX/34A;

    invoke-virtual {v12}, LX/34A;->close()V

    iget-object v0, v4, LX/e7P;->A04:Landroid/app/Application;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v0, v4, LX/e7P;->A0A:LX/34A;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    :cond_10
    const/4 v0, 0x0

    new-instance v3, LX/6iH;

    invoke-direct {v3, v9, v8, v0, v6}, LX/6iH;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    sget-object v0, LX/e7P;->A0V:[F

    invoke-virtual {v3, v0}, LX/PoJ;->GT3([F)V

    iget-object v0, v4, LX/e7P;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_12
    move-object v13, v8

    goto/16 :goto_5

    :cond_13
    iget-object v13, v4, LX/e7P;->A0O:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v7

    :try_start_1
    const-class v3, LX/e7P;

    const-string v0, "OOM: Unable to set blurred background of the bottom sheet art picker."

    invoke-static {v3, v0, v7}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v4, LX/e7P;->A05:Landroid/view/ViewGroup;

    :cond_14
    :goto_6
    invoke-virtual {v7, v6}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    goto :goto_7

    :cond_15
    iget v0, v4, LX/e7P;->A03:I

    new-instance v3, LX/6hV;

    invoke-direct {v3, v0}, LX/6hV;-><init>(I)V

    sget-object v0, LX/e7P;->A0V:[F

    invoke-virtual {v3, v0}, LX/6hV;->GT3([F)V

    iget-object v0, v4, LX/e7P;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    :goto_7
    iget-object v0, v4, LX/e7P;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_17
    invoke-static {v2}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0, v2}, LX/e9n;->A00(Landroid/view/ViewGroup;LX/e9n;)Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v2}, LX/e9n;->A09(LX/e9n;)V

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/dDc;->A0C:LX/dDc;

    if-ne v4, v0, :cond_24

    iget-object v3, v2, LX/e9n;->A12:LX/dDc;

    sget-object v0, LX/dDc;->A0D:LX/dDc;

    if-eq v3, v0, :cond_24

    iget-object v5, v2, LX/e9n;->A0S:LX/d6Z;

    iget-object v0, v2, LX/e9n;->A0k:LX/d5g;

    if-nez v0, :cond_19

    iget-object v0, v2, LX/e9n;->A0s:LX/2DS;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v6, :cond_19

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/d5g;

    invoke-direct {v0, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/e9n;->A0k:LX/d5g;

    iget-object v4, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v4}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v2, LX/e9n;->A0k:LX/d5g;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-nez v0, :cond_33

    iput-object v6, v3, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    new-instance v0, LX/dhQ;

    invoke-direct {v0, v4, v3}, LX/dhQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5g;)V

    iput-object v0, v6, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A09:LX/dhQ;

    iget-object v3, v2, LX/e9n;->A0k:LX/d5g;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/do9;

    invoke-direct {v0, v2}, LX/do9;-><init>(LX/e9n;)V

    iput-object v0, v3, LX/d5g;->A00:LX/do9;

    iget-object v4, v2, LX/e9n;->A0k:LX/d5g;

    iget-object v0, v2, LX/e9n;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_19
    iget-object v5, v2, LX/e9n;->A0k:LX/d5g;

    if-eqz v5, :cond_4

    iget-object v6, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/d5g;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/d5g;)V

    iget-object v0, v5, LX/d5g;->A01:LX/cY8;

    if-eqz v0, :cond_32

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, v5, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v7, :cond_23

    iget-object v3, v7, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v4, "defaultBrushParams"

    if-ne v3, v0, :cond_1b

    iget-object v3, v7, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A03:LX/cci;

    if-nez v3, :cond_1a

    const-string v0, "colorPickerAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A04:LX/dWe;

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v7, v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0f(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v3}, LX/cci;->A0M()V

    :goto_8
    sget-object v3, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0J:Ljava/util/Map;

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A04:LX/dWe;

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3, v8}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A04:LX/dWe;

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    goto :goto_9

    :cond_1f
    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A04:LX/dWe;

    if-nez v0, :cond_20

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_9
    const/4 v4, -0x1

    int-to-float v3, v0

    new-instance v0, LX/eWe;

    invoke-direct {v0, v4, v3}, LX/eWe;-><init>(IF)V

    invoke-static {v6, v0, v5}, LX/d5g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOO;LX/d5g;)V

    iget-object v0, v5, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0d()V

    invoke-virtual {v5}, LX/d5g;->A0d()Z

    move-result v3

    iget-object v0, v5, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v3, :cond_21

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A08:LX/cw7;

    if-nez v0, :cond_22

    const-string/jumbo v0, "undoTextAnimator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0c()V

    goto :goto_a

    :cond_22
    invoke-virtual {v0}, LX/dRM;->A01()V

    :cond_23
    :goto_a
    invoke-virtual {v5}, LX/d5g;->A0d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/d5g;->A00:LX/do9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/do9;->A00()V

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/dDc;->A0S:LX/dDc;

    if-ne v4, v0, :cond_26

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, LX/e9n;->A06(II)V

    iget-object v3, v2, LX/e9n;->A0T:LX/e2Q;

    if-eqz v3, :cond_25

    iget-object v0, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/e2Q;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_25
    iget-object v0, v2, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/e9n;->A0d()V

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/dDc;->A0J:LX/dDc;

    if-ne v4, v0, :cond_28

    invoke-static {v2}, LX/e9n;->A08(LX/e9n;)V

    iget-object v0, v2, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    if-eqz v0, :cond_4

    const-string v4, ""

    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A03:LX/RXl;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    const-string v4, "*"

    :cond_27
    invoke-virtual {v3, v4}, LX/RXl;->A0M(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/dDc;->A0A:LX/dDc;

    if-ne v4, v0, :cond_4

    iget-object v7, v2, LX/e9n;->A0S:LX/d6Z;

    iget-object v0, v2, LX/e9n;->A0j:LX/d5f;

    if-nez v0, :cond_29

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v0, v2, LX/e9n;->A0r:LX/2DS;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-eqz v6, :cond_29

    iget-object v5, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/d5f;

    invoke-direct {v4, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const-class v3, LX/dBu;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v4, LX/d5f;->A02:Ljava/util/EnumMap;

    invoke-virtual {v4}, LX/d5f;->A0b()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/e9n;->A0j:LX/d5f;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-nez v0, :cond_34

    iput-object v6, v4, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    new-instance v0, LX/dpH;

    invoke-direct {v0, v5, v4}, LX/dpH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5f;)V

    iput-object v0, v6, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A03:LX/dpH;

    iget-object v3, v2, LX/e9n;->A0j:LX/d5f;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcE;

    invoke-direct {v0, v2}, LX/dcE;-><init>(LX/e9n;)V

    iput-object v0, v3, LX/d5f;->A00:LX/dcE;

    iget-object v0, v2, LX/e9n;->A0j:LX/d5f;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_29
    iget-object v5, v2, LX/e9n;->A0j:LX/d5f;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-eqz v0, :cond_4

    sget-object v0, LX/dBu;->A02:LX/dBu;

    invoke-virtual {v5, v0}, LX/d5f;->A0c(LX/dBu;)V

    invoke-static {v5}, LX/d5f;->A00(LX/d5f;)V

    iget-object v3, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object v0, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    iget-object v3, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A08:Z

    goto/16 :goto_1

    :cond_2d
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/e7P;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    throw v1

    :cond_31
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0F(LX/e9n;LX/dDc;)V
    .locals 1

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/e9n;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9n;->A0Y:LX/e7P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7P;->A04()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    return-void
.end method

.method public static final A0G(LX/e9n;LX/dDc;)V
    .locals 9

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    const-string v8, "Required value was null."

    const/4 v3, 0x1

    if-ne v1, v0, :cond_35

    iget-object v5, p0, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1J:LX/dOV;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A06(LX/dOV;)V

    :cond_0
    iget-object v4, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v1, v0, :cond_34

    :goto_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v2, v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A06:LX/Vp4;

    if-eqz v1, :cond_2

    iget-boolean v0, v5, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A09:Z

    if-nez v0, :cond_2

    new-instance v0, LX/ee3;

    invoke-direct {v0, v4, v5}, LX/ee3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    invoke-virtual {v1, v0}, LX/Vp4;->A05(LX/Ygt;)V

    iput-boolean v3, v5, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A09:Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v5, v4}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    iget-object v6, v5, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A01:Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;

    iget-object v0, v5, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03:LX/doA;

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/doA;->A00:LX/e9n;

    invoke-static {v0}, LX/e9n;->A03(LX/e9n;)Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04()Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x32

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v4, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    iget v2, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    const/high16 v1, 0x41f00000    # 30.0f

    iget-object v0, v5, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03:LX/doA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v2, v1}, LX/doA;->A00(FFF)V

    :cond_4
    :goto_1
    iget-object v4, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v4, :cond_3a

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    if-ne p1, v0, :cond_5

    invoke-virtual {v4}, LX/eQF;->A0K()V

    :cond_5
    sget-object v0, LX/dDc;->A02:LX/dDc;

    if-ne p1, v0, :cond_6

    invoke-virtual {v4}, LX/eQF;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxE;

    invoke-virtual {v1, v2}, LX/cxE;->A0Q(Z)V

    :cond_6
    sget-object v0, LX/dDc;->A0K:LX/dDc;

    if-ne p1, v0, :cond_7

    invoke-virtual {v4}, LX/eQF;->A0R()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxD;

    invoke-virtual {v1, v2, v2}, LX/cxD;->A0Q(ZZ)V

    :cond_7
    sget-object v5, LX/dDc;->A0J:LX/dDc;

    if-ne p1, v5, :cond_8

    invoke-virtual {v4}, LX/eQF;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/cxF;->A00(LX/cxF;Ljava/lang/Integer;)V

    :cond_8
    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-ne p1, v0, :cond_a

    iget-object v6, p0, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/eQF;->A0L()V

    iget-object v1, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v0

    check-cast v0, LX/cvJ;

    iget-object v0, v0, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_38

    iget-object v2, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v2, LX/e6f;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ex3;

    invoke-direct {v0, v2, v4}, LX/ex3;-><init>(LX/e6f;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v6}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    :cond_a
    iget-object v0, p0, LX/e9n;->A0q:LX/dDc;

    if-eq v0, v5, :cond_c

    iget-object v4, p0, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_c

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A03:LX/RXl;

    if-eqz v1, :cond_b

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A0C:LX/dDc;

    sget-object v0, LX/dDc;->A0D:LX/dDc;

    filled-new-array {v1, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/d5g;->A0c()V

    :cond_f
    iget-object v0, p0, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/e2Q;->A0I:Z

    if-ne v0, v3, :cond_12

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0S:LX/dDc;

    filled-new-array {v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, p0, LX/e9n;->A0T:LX/e2Q;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/e2Q;->A0B:LX/dlZ;

    iget-boolean v0, v0, LX/dlZ;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/e2Q;->A02()LX/dlZ;

    move-result-object v0

    iput-object v0, v6, LX/e2Q;->A0B:LX/dlZ;

    :cond_10
    iget-object v1, v6, LX/e2Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/e2Q;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8eP;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/e2Q;->A0B:LX/dlZ;

    iget-object v1, v0, LX/dlZ;->A02:LX/dKe;

    if-eqz v1, :cond_32

    iget-boolean v0, v1, LX/dKe;->A02:Z

    if-ne v0, v3, :cond_32

    check-cast v5, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    iget v4, v1, LX/dKe;->A01:I

    iget v1, v1, LX/dKe;->A00:I

    iput-boolean v2, v5, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A09:Z

    iget-object v0, v5, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4, v1}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)V

    :cond_11
    :goto_2
    invoke-virtual {v6}, LX/e2Q;->A05()V

    :cond_12
    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0A:LX/dDc;

    if-eq v1, v0, :cond_17

    iget-object v5, p0, LX/e9n;->A0j:LX/d5f;

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A01:LX/cw7;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/dRM;->A00()V

    :cond_13
    iget-object v1, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A06:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v4

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v1, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A00:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v2, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A08:Z

    :cond_17
    iget-object v4, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v4, :cond_18

    iget-object v1, v4, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    sget-object v5, LX/90x;->A02:LX/90x;

    if-ne v0, v5, :cond_20

    iget-object v0, v4, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v4, :cond_18

    iget-object v1, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    iget-object v0, v1, LX/dd9;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v1, v0, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A07:LX/910;

    if-eq v1, v0, :cond_1f

    iget-object v3, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A03:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    filled-new-array {v1, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    :goto_3
    invoke-virtual {p0}, LX/e9n;->A0x()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A06:LX/dDc;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/dDc;->A08:LX/dDc;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/dDc;->A09:LX/dDc;

    if-eq v1, v0, :cond_19

    iget-object v0, p0, LX/e9n;->A0Y:LX/e7P;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/e7P;->A04()V

    :cond_19
    sget-object v0, LX/dDc;->A04:LX/dDc;

    if-ne p1, v0, :cond_1a

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_1a
    sget-object v0, LX/dDc;->A0M:LX/dDc;

    if-ne p1, v0, :cond_1b

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    if-ne v1, v0, :cond_1b

    iget-object v0, p0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/eQG;->A1K:LX/e2L;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/e2L;->A0F:LX/2DS;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_1b
    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0R:LX/dDc;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/eQF;->A0a:LX/e2P;

    iget-object v1, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0G:Z

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/e9n;->A0C:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v3, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v1, p0, LX/e9n;->A0c:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    iget-object v0, p0, LX/e9n;->A0e:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;->A01:Z

    if-nez v3, :cond_1e

    const/16 v2, 0x8

    :cond_1e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1f
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_20
    iget-object v0, p0, LX/e9n;->A0q:LX/dDc;

    invoke-static {v0}, LX/dDc;->A00(LX/dDc;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A05:LX/dDc;

    if-ne v1, v0, :cond_2d

    iget-object v4, p0, LX/e9n;->A0a:LX/dqy;

    if-nez v4, :cond_21

    invoke-static {p0}, LX/e1o;->A00(LX/e9n;)LX/dqy;

    move-result-object v4

    iput-object v4, p0, LX/e9n;->A0a:LX/dqy;

    :cond_21
    const/4 v0, 0x1

    :goto_4
    iget-object v6, v4, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-nez v6, :cond_26

    iput-boolean v0, v4, LX/dqy;->A07:Z

    iget-object v5, v4, LX/dqy;->A01:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200526

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-object v1, v4, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_22

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/dqy;->A04:LX/e1o;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A09:LX/e1o;

    :cond_22
    iget-object v0, v4, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/dqy;->A00(LX/dqy;)V

    :cond_23
    iget-object v6, v4, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v6, :cond_24

    iget-object v5, v4, LX/dqy;->A01:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e000a

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/dqy;->A00:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/eWF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eWF;->A00:Landroid/view/View;

    iget-object v0, v4, LX/dqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0, v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/fQN;)V

    :cond_24
    iget-object v1, v4, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0c()V

    :cond_25
    :goto_5
    iput-boolean v3, v4, LX/dqy;->A06:Z

    goto/16 :goto_3

    :cond_26
    iget-boolean v0, v4, LX/dqy;->A06:Z

    if-nez v0, :cond_29

    iget-object v7, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v7, :cond_29

    iget-object v1, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v1, :cond_29

    iget-object v5, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v5, :cond_29

    invoke-virtual {v7}, LX/3G0;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v1, LX/dsk;->A07:Z

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    :goto_6
    iget-object v0, v7, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2c

    iget-object v0, v7, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/montage/model/art/PlaceholderItem;

    if-eqz v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_27
    iget-object v0, v7, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v0, :cond_2c

    invoke-virtual {v7}, LX/3G0;->getItemCount()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v7}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v7}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, v7, LX/cc6;->A08:LX/dsk;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/dsk;->A08:Z

    if-ne v0, v3, :cond_28

    add-int/lit8 v1, v1, 0x1

    :cond_28
    :goto_7
    invoke-virtual {v7}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_29

    invoke-virtual {v5, v1, v2}, LX/e8y;->A07(IZ)V

    :cond_29
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_2a

    iget-object v7, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v7, :cond_2b

    iget-object v1, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v7, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LX/epP;

    invoke-direct {v5, v7}, LX/epP;-><init>(LX/e8y;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    :goto_8
    invoke-static {v4}, LX/dqy;->A00(LX/dqy;)V

    goto/16 :goto_5

    :cond_2b
    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_2c
    const/4 v1, 0x0

    goto :goto_7

    :cond_2d
    sget-object v0, LX/dDc;->A0M:LX/dDc;

    if-ne v1, v0, :cond_2f

    iget-object v4, p0, LX/e9n;->A0b:LX/dqy;

    if-nez v4, :cond_2e

    invoke-static {p0}, LX/e1o;->A00(LX/e9n;)LX/dqy;

    move-result-object v4

    iput-object v4, p0, LX/e9n;->A0b:LX/dqy;

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2f
    const-string v1, "MediaEditingController"

    const-string v0, "Invalid circular picker editing mode"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    iget-object v0, p0, LX/e9n;->A0b:LX/dqy;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_31

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    iget-object v0, p0, LX/e9n;->A0a:LX/dqy;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v4, :cond_18

    const/4 v0, 0x4

    :goto_9
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_32
    check-cast v5, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    const/4 v1, -0x1

    iput-boolean v2, v5, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A09:Z

    iget-object v0, v5, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v1, v1}, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A02(Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;II)V

    goto/16 :goto_2

    :cond_33
    iget v5, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A01:F

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v2, 0x42400000    # 48.0f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    sub-float/2addr v2, v4

    div-float/2addr v5, v2

    sub-float/2addr v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_1

    :cond_34
    iget-object v0, p0, LX/e9n;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/e9n;->A0e:LX/915;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_35
    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/eQF;->A0L()V

    goto/16 :goto_1

    :cond_36
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/e9n;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :try_start_0
    const-string/jumbo v0, "r"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/e9n;->A0z:Landroid/net/Uri;

    iput-object p2, p0, LX/e9n;->A13:LX/dnJ;

    iput-boolean p4, p0, LX/e9n;->A15:Z

    iput p3, p0, LX/e9n;->A05:I

    iput-boolean v3, p0, LX/e9n;->A14:Z

    iget-object v0, p0, LX/e9n;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtq;

    iget-object v3, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/dtq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iput v0, p0, LX/e9n;->A06:I

    iget v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-direct {p0, v2, v1}, LX/e9n;->A06(II)V

    iget-object v0, p0, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/e2Q;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/e9n;->A0T:LX/e2Q;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/e2Q;->A06(II)V

    iget-object v0, p0, LX/e9n;->A0T:LX/e2Q;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e2Q;->A05()V

    return-void

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A0I(LX/e9n;)Z
    .locals 4

    iget-object v0, p0, LX/e9n;->A0q:LX/dDc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "Required value was null."

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v2

    :pswitch_1
    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/eQF;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/eQF;->A0L()V

    return v3

    :pswitch_2
    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/eQF;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/eQF;->A0K()V

    return v3

    :pswitch_3
    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/eQF;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/eQF;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxE;

    invoke-virtual {v1, v2}, LX/cxE;->A0Q(Z)V

    return v3

    :pswitch_4
    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/eQF;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/eQF;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxD;

    invoke-virtual {v1, v2, v2}, LX/cxD;->A0Q(ZZ)V

    return v3

    :pswitch_5
    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/eQF;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/eQF;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cxF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/cxF;->A00(LX/cxF;Ljava/lang/Integer;)V

    :cond_1
    :pswitch_6
    return v3

    :pswitch_7
    invoke-virtual {p0}, LX/e9n;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    :pswitch_8
    invoke-virtual {p0}, LX/e9n;->A0i()V

    return v3

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0J(LX/e9n;)Z
    .locals 7

    iget-object v4, p0, LX/e9n;->A0W:LX/dd9;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2825b

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v5, p0, LX/e9n;->A0e:LX/915;

    invoke-virtual {v0, v1, v5}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0K:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/8eP;->A0C(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0K:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081023b000816f1L    # 4.059416807713418E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/dd9;->A00:LX/eQG;

    invoke-static {v4}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0F:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0G:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dd9;->A00:LX/eQG;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0V:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    sget-object v0, LX/915;->A0B:LX/915;

    if-eq v5, v0, :cond_0

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return v3
.end method

.method public static final A0K(LX/e9n;)Z
    .locals 8

    iget-object v7, p0, LX/e9n;->A12:LX/dDc;

    sget-object v1, LX/dDc;->A0P:LX/dDc;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v7, v1, :cond_0

    iget-object v0, p0, LX/e9n;->A0q:LX/dDc;

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v1, LX/dDc;->A0L:LX/dDc;

    if-eq v7, v1, :cond_2

    iget-object v0, p0, LX/e9n;->A0q:LX/dDc;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    sget-object v2, LX/dDc;->A0J:LX/dDc;

    if-eq v7, v2, :cond_4

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v4, :cond_6

    if-nez v3, :cond_6

    if-nez v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static final A0L(LX/e9n;)Z
    .locals 4

    iget-object v0, p0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/d5g;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/e2P;->A00(LX/e2P;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0j:LX/d5f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/d5f;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/e9n;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-boolean v1, v0, LX/eWs;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101011e0017170fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/e9n;->A10()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/e9n;)Z
    .locals 6

    iget-object v5, p0, LX/e9n;->A0W:LX/dd9;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2825b

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, p0, LX/e9n;->A0e:LX/915;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/e9n;->A0J(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/dd9;->A00:LX/eQG;

    invoke-static {v2}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A06:LX/90x;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A03:LX/90x;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A0N(LX/e9n;)Z
    .locals 6

    iget-object v0, p0, LX/e9n;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v4, p0, LX/e9n;->A0W:LX/dd9;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/dd9;->A00:LX/eQG;

    iget-object v2, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v2, LX/eWt;->A0T:LX/e0E;

    iget-object v0, v0, LX/e0E;->A07:LX/fQ9;

    invoke-interface {v0}, LX/fQ9;->Cvv()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/eWt;->A0U:LX/eWv;

    invoke-virtual {v0}, LX/eWv;->ETr()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v5
.end method


# virtual methods
.method public final A0O()I
    .locals 2

    invoke-virtual {p0}, LX/e9n;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2Q;->A0B:LX/dlZ;

    iget-object v0, v0, LX/dlZ;->A02:LX/dKe;

    if-eqz v0, :cond_1

    iget v1, v0, LX/dKe;->A00:I

    iget v0, v0, LX/dKe;->A01:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public final A0P(III)LX/34A;
    .locals 6

    iget-object v5, p0, LX/e9n;->A0i:LX/e64;

    iget-object v4, p0, LX/e9n;->A0S:LX/d6Z;

    iget-object v3, p0, LX/e9n;->A0E:Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/e9n;->A01()LX/cY8;

    move-result-object v2

    new-instance v1, LX/dOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dOq;->A04:LX/34A;

    iput-object v0, v1, LX/dOq;->A03:Landroid/view/View;

    iput p1, v1, LX/dOq;->A02:I

    iput p2, v1, LX/dOq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e9n;->A11:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, v1, LX/dOq;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput p3, v1, LX/dOq;->A01:I

    new-instance v0, LX/dmI;

    invoke-direct {v0, v1}, LX/dmI;-><init>(LX/dOq;)V

    invoke-virtual {v5, v4, v2, v3, v0}, LX/e64;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/dmI;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(Landroid/view/View;)LX/34A;
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/e9n;->A0i:LX/e64;

    iget-object v4, p0, LX/e9n;->A0S:LX/d6Z;

    iget-object v3, p0, LX/e9n;->A0E:Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/e9n;->A01()LX/cY8;

    move-result-object v2

    new-instance v1, LX/dOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dOq;->A04:LX/34A;

    iput-object p1, v1, LX/dOq;->A03:Landroid/view/View;

    iput v6, v1, LX/dOq;->A02:I

    iput v6, v1, LX/dOq;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e9n;->A11:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, v1, LX/dOq;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOq;->A06:Z

    new-instance v0, LX/dmI;

    invoke-direct {v0, v1}, LX/dmI;-><init>(LX/dOq;)V

    invoke-virtual {v5, v4, v2, v3, v0}, LX/e64;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/dmI;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(Landroid/view/View;)LX/34A;
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    invoke-virtual {v1, v0}, LX/e2P;->A04(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A08:Landroid/net/Uri;

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v6, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A0A:Z

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v0

    check-cast v0, LX/cwv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cwv;->A0K()V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/e9n;->A0i:LX/e64;

    iget-object v4, p0, LX/e9n;->A0S:LX/d6Z;

    iget-object v3, p0, LX/e9n;->A0E:Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/e9n;->A01()LX/cY8;

    move-result-object v2

    new-instance v1, LX/dOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dOq;->A04:LX/34A;

    iput-object p1, v1, LX/dOq;->A03:Landroid/view/View;

    iput v6, v1, LX/dOq;->A02:I

    iput v6, v1, LX/dOq;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e9n;->A11:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, v1, LX/dOq;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    new-instance v0, LX/dmI;

    invoke-direct {v0, v1}, LX/dmI;-><init>(LX/dOq;)V

    invoke-virtual {v5, v4, v2, v3, v0}, LX/e64;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/dmI;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(LX/34A;Z)LX/34A;
    .locals 7

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/e9n;->A0i:LX/e64;

    iget-object v4, p0, LX/e9n;->A0E:Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/e9n;->A01()LX/cY8;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/dOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v1, LX/dOq;->A04:LX/34A;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dOq;->A03:Landroid/view/View;

    iput v2, v1, LX/dOq;->A02:I

    iput v2, v1, LX/dOq;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e9n;->A11:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, v1, LX/dOq;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-boolean p2, v1, LX/dOq;->A07:Z

    new-instance v0, LX/dmI;

    invoke-direct {v0, v1}, LX/dmI;-><init>(LX/dOq;)V

    invoke-virtual {v5, v6, v3, v4, v0}, LX/e64;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/dmI;)LX/34A;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/e9n;->A0S:LX/d6Z;

    goto :goto_0
.end method

.method public final A0T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 5

    iget-object v1, p0, LX/e9n;->A0j:LX/d5f;

    if-eqz v1, :cond_4

    new-instance v3, LX/e45;

    invoke-direct {v3}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_color_adjust"

    iput-object v0, v3, LX/e45;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/d5f;->A02:Ljava/util/EnumMap;

    sget-object v0, LX/dBu;->A02:LX/dBu;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/e45;->A01:I

    const/4 v1, -0x2

    iput v1, v3, LX/e45;->A08:I

    sget-object v0, LX/dBu;->A03:LX/dBu;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/e45;->A02:I

    iput v1, v3, LX/e45;->A08:I

    sget-object v0, LX/dBu;->A05:LX/dBu;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/e45;->A03:I

    iput v1, v3, LX/e45;->A08:I

    sget-object v0, LX/dBu;->A06:LX/dBu;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/e45;->A04:I

    iput v1, v3, LX/e45;->A08:I

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 4

    invoke-static {p1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v3

    iget-object v0, p0, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e2Q;->A0B:LX/dlZ;

    iget-object v2, v0, LX/dlZ;->A02:LX/dKe;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/dKe;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/dKe;->A01:I

    iput v0, v3, LX/9uj;->A02:I

    iget v0, v2, LX/dKe;->A00:I

    iput v0, v3, LX/9uj;->A01:I

    :cond_0
    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e2P;->A00(LX/e2P;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/ImageLayer;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()Lcom/google/common/collect/ImmutableList;
    .locals 36

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e2P;->A00(LX/e2P;)I

    move-result v22

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v6, v0, :cond_7

    iget-object v0, v7, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V

    :goto_1
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    invoke-virtual {v2}, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;->A0C()Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;->A0C()Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto :goto_1

    :cond_4
    check-cast v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/e9n;->A0m:LX/eQF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx6;

    iget-object v5, v1, LX/cx6;->A07:LX/dO0;

    if-eqz v5, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    iget-object v8, v5, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/XjJ;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, [LX/XjJ;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    array-length v0, v3

    move/from16 v35, v0

    :goto_3
    move/from16 v0, v35

    if-ge v4, v0, :cond_6

    aget-object v20, v3, v4

    move-object/from16 v0, v20

    iget-object v0, v0, LX/XjJ;->A01:Landroid/graphics/Rect;

    move-object/from16 v24, v0

    iget-object v13, v5, LX/dO0;->A02:LX/deC;

    iget-object v0, v13, LX/deC;->A00:LX/cx6;

    iget-object v0, v0, LX/cx6;->A09:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v12

    invoke-static {v12, v2}, LX/cHr;->A01(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v19

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v19, v18

    invoke-static {v12, v2}, LX/cHr;->A02(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v17

    invoke-static/range {v24 .. v24}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/dO0;->A02:LX/deC;

    iget-object v0, v1, LX/deC;->A00:LX/cx6;

    invoke-virtual {v0}, LX/e7m;->A09()F

    move-result v10

    iget-object v0, v1, LX/deC;->A00:LX/cx6;

    invoke-virtual {v0}, LX/e7m;->A0A()F

    move-result v16

    invoke-virtual {v0}, LX/e7m;->A08()F

    move-result v14

    iget-object v9, v5, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v15

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v18

    add-float/2addr v15, v0

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v9}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v10

    div-float v0, v0, v18

    sub-float v8, v15, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v8, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v8, v0

    invoke-static {v9}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float v0, v0, v16

    div-float v0, v0, v18

    sub-float v0, v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v0, v9

    move-object/from16 v9, v24

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v0, v9

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v11, v9

    mul-float/2addr v11, v10

    div-float v11, v11, v18

    add-float/2addr v11, v8

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v10, v9

    mul-float v10, v10, v16

    div-float v10, v10, v18

    add-float/2addr v10, v0

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v8, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v15, v1}, Landroid/graphics/PointF;-><init>(FF)V

    float-to-double v0, v14

    invoke-static {v9, v8, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v9

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    neg-float v0, v14

    float-to-double v0, v0

    invoke-static {v9, v8, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v1

    iget v11, v1, Landroid/graphics/PointF;->x:F

    sub-float v11, v11, v19

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v11, v0

    iget v10, v1, Landroid/graphics/PointF;->y:F

    sub-float v10, v10, v17

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v10, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v13, LX/deC;->A00:LX/cx6;

    invoke-virtual {v0}, LX/e7m;->A09()F

    move-result v1

    mul-float/2addr v9, v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v9, v1

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {v0}, LX/e7m;->A0A()F

    move-result v1

    mul-float/2addr v8, v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v8, v1

    float-to-double v14, v11

    float-to-double v12, v10

    float-to-double v10, v9

    float-to-double v8, v8

    invoke-virtual {v0}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    new-instance v24, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-wide/from16 v25, v14

    move-wide/from16 v27, v12

    move-wide/from16 v29, v10

    move-wide/from16 v31, v8

    move-wide/from16 v33, v0

    invoke-direct/range {v24 .. v34}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "montageStickerOverlayBounds"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    move-object/from16 v0, v20

    iget-object v0, v0, LX/XjJ;->A03:Lcom/facebook/user/model/User;

    iget-object v11, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v12, "PEOPLE"

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    move-object/from16 v9, v24

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v1, v8}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_6
    invoke-static/range {v21 .. v21}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_7
    iget-object v0, v7, LX/e9n;->A0e:LX/915;

    invoke-static {v0}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/eQF;->A0Y:LX/cws;

    if-eqz v6, :cond_8

    iget-object v3, v6, LX/cws;->A01:Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v2, LX/dsn;

    invoke-direct {v2}, LX/dsn;-><init>()V

    iput-object v0, v2, LX/dsn;->A06:Ljava/lang/String;

    sget-object v0, LX/cV2;->A03:LX/cV2;

    invoke-virtual {v2, v0}, LX/dsn;->A01(LX/cV2;)V

    iget-object v0, v6, LX/cws;->A02:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v1, v6, LX/e7m;->A05:Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v8

    invoke-virtual {v6}, LX/e7m;->A09()F

    move-result v0

    mul-float/2addr v8, v0

    invoke-static {v1, v6}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v7

    sub-float v5, v10, v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-virtual {v6}, LX/e7m;->A0B()F

    move-result v0

    add-float/2addr v5, v0

    div-float/2addr v5, v10

    sub-float v1, v9, v7

    div-float/2addr v1, v4

    invoke-virtual {v6}, LX/e7m;->A0C()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v9

    div-float/2addr v8, v10

    div-float/2addr v7, v9

    float-to-double v9, v5

    float-to-double v11, v1

    float-to-double v13, v8

    float-to-double v15, v7

    invoke-virtual {v6}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    iput-object v8, v2, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/dsn;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    invoke-static/range {v23 .. v23}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0X()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/e9n;->A0J(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0Y()V
    .locals 2

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e2P;->A05()V

    iget-object v0, p0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/d5g;->A0b()V

    :cond_0
    iget-object v0, p0, LX/e9n;->A0j:LX/d5f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/d5f;->A0b()V

    :cond_1
    invoke-static {p0}, LX/e9n;->A04(LX/e9n;)LX/e7m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/e9n;->A04(LX/e9n;)LX/e7m;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    :cond_2
    return-void
.end method

.method public final A0Z()V
    .locals 5

    iget-object v4, p0, LX/e9n;->A0l:LX/e2P;

    if-eqz v4, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/e2P;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v4, v0}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0a()V
    .locals 2

    iget-object v1, p0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final A0b()V
    .locals 1

    invoke-virtual {p0}, LX/e9n;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/e9n;->A0Y:LX/e7P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7P;->A04()V

    :cond_0
    return-void
.end method

.method public final A0c()V
    .locals 4

    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/eQF;->A0j:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e7m;

    instance-of v0, v2, LX/cww;

    if-eqz v0, :cond_0

    check-cast v2, LX/cww;

    iget-object v0, v2, LX/cww;->A01:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/cww;->A03:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v1, v2, LX/cww;->A03:LX/34A;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0d()V
    .locals 4

    invoke-static {p0}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9n;->A0V:LX/dHA;

    iget-object v3, v0, LX/dHA;->A00:LX/U9e;

    iget-object v0, v3, LX/U9e;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/U9e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/U9e;->A06:Ljava/lang/Integer;

    iget-object v1, v3, LX/U9e;->A03:LX/U0w;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/U0w;->A03:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/U0w;->A03:Ljava/util/Timer;

    :cond_1
    return-void
.end method

.method public final A0e()V
    .locals 3

    iget-object v2, p0, LX/e9n;->A0S:LX/d6Z;

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fSh;->Gfa()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A04:LX/fSh;

    goto :goto_0
.end method

.method public final A0f()V
    .locals 6

    invoke-static {p0}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9n;->A0V:LX/dHA;

    invoke-static {p0}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dHA;->A00:LX/U9e;

    invoke-virtual {v0}, LX/U9e;->A01()V

    :cond_0
    iget-object v0, p0, LX/e9n;->A0f:LX/SwH;

    iget-object v0, v0, LX/SwH;->A01:LX/TeM;

    iget-object v0, v0, LX/TeM;->A00:LX/BqS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, LX/dt9;->A02(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJ)V

    iget-object v1, p0, LX/e9n;->A0X:LX/dt9;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9n;->A0q:LX/dDc;

    invoke-virtual {v1, v0}, LX/dt9;->A01(LX/dDc;)V

    :cond_1
    iget-object v0, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/eQF;->A0J()V

    return-void
.end method

.method public final A0g()V
    .locals 9

    invoke-static {p0}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9n;->A0V:LX/dHA;

    iget-object v2, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v4, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    iget-wide v6, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    invoke-virtual {p0}, LX/e9n;->A11()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/dHA;->A00:LX/U9e;

    invoke-virtual/range {v1 .. v8}, LX/U9e;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    :cond_0
    return-void
.end method

.method public final A0h()V
    .locals 3

    iget-object v2, p0, LX/e9n;->A0S:LX/d6Z;

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9n;->A0T:LX/e2Q;

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget v1, v1, LX/e2Q;->A00:I

    :goto_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fSh;->Ed5(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A04:LX/fSh;

    goto :goto_0
.end method

.method public final A0i()V
    .locals 1

    invoke-virtual {p0}, LX/e9n;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/e9n;->A0Y:LX/e7P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7P;->A04()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {p0, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    return-void
.end method

.method public final A0j()V
    .locals 7

    iget-object v3, p0, LX/e9n;->A0S:LX/d6Z;

    check-cast v3, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4x;

    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzb;

    iget-object v6, v0, LX/dzb;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v5

    :cond_1
    iget-object v4, v3, LX/d6Z;->A08:LX/915;

    iget-object v0, v3, LX/d6Z;->A05:LX/drb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xaba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/e5X;->A00(LX/915;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v6}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_0
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v0, 0x7f142d69

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    iget-object v0, v3, LX/d6Z;->A04:LX/dd4;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/dd4;->A00:LX/eQG;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    iget-object v0, v2, LX/eQG;->A1I:LX/e7g;

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, LX/90x;->A02:LX/90x;

    const v1, 0x7f142d67

    if-ne v2, v0, :cond_4

    const v1, 0x7f142d66

    :cond_4
    :goto_1
    invoke-virtual {v4, v1}, LX/VmQ;->A04(I)V

    const v2, 0x7f142d68

    const/16 v1, 0xb

    new-instance v0, LX/eAB;

    invoke-direct {v0, v3, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f142d62

    const/16 v1, 0xc

    new-instance v0, LX/eAB;

    invoke-direct {v0, v3, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_5
    sget-object v0, LX/90x;->A02:LX/90x;

    const v1, 0x7f142d65

    if-ne v2, v0, :cond_4

    const v1, 0x7f142d64

    goto :goto_1

    :cond_6
    const v1, 0x7f142d63

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0k()V
    .locals 3

    iget-object v2, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A06:LX/dDc;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/dDc;->A09:LX/dDc;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/dDc;->A08:LX/dDc;

    if-eq v2, v0, :cond_0

    invoke-static {p0, v1}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    return-void

    :cond_0
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {p0, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    return-void
.end method

.method public final A0l()V
    .locals 2

    iget-object v1, p0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {p0, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    return-void
.end method

.method public final A0m(Landroid/net/Uri;LX/dnJ;IZZ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :try_start_0
    const-string/jumbo v0, "r"

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/e9n;->A0z:Landroid/net/Uri;

    iput-object p2, p0, LX/e9n;->A13:LX/dnJ;

    iput-boolean p4, p0, LX/e9n;->A15:Z

    iput p3, p0, LX/e9n;->A05:I

    iput-boolean p5, p0, LX/e9n;->A14:Z

    iget-object v0, p0, LX/e9n;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dtq;

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/dtq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iput v0, p0, LX/e9n;->A06:I

    sget-object v0, LX/dDc;->A0S:LX/dDc;

    invoke-static {p0, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method

.method public final A0n(LX/dDb;)V
    .locals 4

    iput-object p1, p0, LX/e9n;->A10:LX/dDb;

    iget-object v3, p0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/cHp;->A0B(LX/dDb;)I

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0d:LX/dDb;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/cHp;->A0B(LX/dDb;)I

    move-result v0

    :goto_0
    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0h:LX/6wF;

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/cc6;->A07:LX/dDb;

    :cond_0
    iget-object v3, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/cHp;->A0B(LX/dDb;)I

    move-result v1

    iget-object v0, v3, LX/e44;->A09:LX/dDb;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cHp;->A0B(LX/dDb;)I

    move-result v0

    :goto_1
    iget-object v2, v3, LX/e44;->A0H:LX/6wF;

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, v3, LX/e44;->A0E:LX/cby;

    iput-object p1, v0, LX/cby;->A01:LX/dDb;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0o(LX/dOV;)V
    .locals 9

    const/4 v5, 0x0

    iget-object v3, p0, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    iget-object v4, p1, LX/dOV;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A06(LX/dOV;)V

    iget-object v1, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/dd9;->A00:LX/eQG;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v2

    :goto_0
    sget-object v1, LX/90x;->A06:LX/90x;

    if-ne v2, v1, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dMF;

    :goto_1
    iput-object v1, v3, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A04:LX/dMF;

    invoke-static {v3}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03(Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    :cond_0
    iget-object v1, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/dd9;->A00:LX/eQG;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v2

    :goto_2
    sget-object v1, LX/90x;->A06:LX/90x;

    if-ne v2, v1, :cond_3

    iget-object v1, p0, LX/e9n;->A0X:LX/dt9;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/dt9;->A00:LX/eQG;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, v2, LX/eQG;->A1J:LX/dOV;

    invoke-static {v2}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v6

    instance-of v1, v6, LX/cea;

    if-eqz v1, :cond_3

    iget-object v8, v2, LX/eQG;->A19:LX/e91;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v8, LX/e91;->A05:LX/cvv;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/cvv;->A0C:LX/cvj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/cvj;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzr;

    iget-object v3, v1, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-static {v2, v3}, LX/cvj;->A01(LX/cvj;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    iget-object v1, v2, LX/cvj;->A07:LX/eW1;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/eW1;->A00:LX/e91;

    iget-object v1, v1, LX/e91;->A09:LX/e8D;

    iget-object v1, v1, LX/e8D;->A00:LX/eQG;

    invoke-static {v1}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v2

    instance-of v1, v2, LX/cea;

    if-eqz v1, :cond_1

    check-cast v2, LX/cea;

    invoke-virtual {v2, v3}, LX/cea;->A1r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    :cond_1
    iget-object v7, v8, LX/e91;->A08:LX/cvb;

    if-eqz v7, :cond_2

    iget-object v3, v8, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/dOV;->A04:Lcom/facebook/messaging/font/FontAsset;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v7, LX/cvb;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/cvb;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/666;

    invoke-virtual {v1, v3, v2}, LX/666;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/font/FontAsset;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iput-object v3, v7, LX/cvb;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v1, 0xa

    new-instance v2, LX/ekw;

    invoke-direct {v2, v7, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/cvb;->A01:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    check-cast v6, LX/cea;

    iget-object v1, v6, LX/cea;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzr;

    iget-object v1, v1, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-virtual {v6, v1}, LX/cea;->A1r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMF;

    :cond_4
    invoke-static {p0, v0, p1}, LX/e9n;->A0B(LX/e9n;LX/dMF;LX/dOV;)V

    return-void

    :cond_5
    move-object v2, v0

    goto/16 :goto_2

    :cond_6
    move-object v1, v0

    goto/16 :goto_1

    :cond_7
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final A0p(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;Z)V
    .locals 30

    const/4 v7, 0x2

    move-object/from16 v11, p1

    iget-object v2, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A05:Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    if-eqz v2, :cond_2

    iget-object v5, v1, LX/e9n;->A0g:LX/e0p;

    invoke-virtual {v5}, LX/e0p;->A01()V

    iget v0, v5, LX/e0p;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/e0p;->A01:I

    new-instance v3, Lcom/facebook/messaging/photos/editing/StickerLayer;

    invoke-direct {v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/photos/editing/StickerLayer;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v4, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v2, v1, LX/e9n;->A0o:LX/fKa;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v2}, LX/e1N;->A01(LX/fKa;)V

    iget-object v0, v1, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    if-nez p4, :cond_1

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    :goto_0
    invoke-static {v1, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :goto_1
    invoke-virtual {v5}, LX/e0p;->A02()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/dDc;->A03:LX/dDc;

    goto :goto_0

    :cond_2
    iget-object v0, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/dt9;->A00:LX/eQG;

    invoke-static {v6}, LX/eWt;->A01(LX/eQG;)Z

    move-result v5

    invoke-static {v6}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/eQG;->A0x:LX/e9n;

    iget-object v3, v0, LX/e9n;->A0q:LX/dDc;

    sget-object v2, LX/dDc;->A05:LX/dDc;

    const/4 v0, 0x1

    if-eq v3, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v6, v5, v0}, LX/eQG;->A0d(LX/eQG;ZZ)V

    iget-object v0, v6, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0Z()V

    :cond_5
    invoke-static {v1, v11, v4}, LX/e9n;->A0C(LX/e9n;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V

    if-eqz p4, :cond_6

    sget-object v0, LX/dDc;->A03:LX/dDc;

    :goto_2
    invoke-static {v1, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    return-void

    :cond_6
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    goto :goto_2

    :cond_7
    iget-object v0, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v0, :cond_d

    iget-object v9, v1, LX/e9n;->A0l:LX/e2P;

    const-string v8, "Required value was null."

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/e2P;->A00(LX/e2P;)I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    move-object/from16 v5, p3

    if-ge v6, v7, :cond_b

    invoke-virtual {v9, v6}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    iget-object v2, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-ne v0, v2, :cond_a

    sget-object v0, LX/dBl;->A03:LX/dBl;

    if-ne v2, v0, :cond_9

    if-eqz p3, :cond_8

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iput-object v5, v0, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;->A01:Ljava/lang/String;

    sget-object v2, LX/dAE;->A03:LX/dAE;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    :goto_4
    invoke-virtual {v0, v2}, LX/e1N;->A03(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LX/e9n;->A0m:LX/eQF;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, LX/eQF;->A0O(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    return-void

    :cond_9
    sget-object v2, LX/dAE;->A03:LX/dAE;

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    goto :goto_4

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    iget-object v3, v1, LX/e9n;->A0h:LX/drg;

    iget-object v2, v1, LX/e9n;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f1a0014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v11, v0}, LX/drg;->A00(Lcom/facebook/messaging/montage/model/art/ArtItem;I)Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    if-eqz v2, :cond_c

    if-eqz p3, :cond_c

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iput-object v5, v3, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;->A01:Ljava/lang/String;

    sget-object v2, LX/dAE;->A03:LX/dAE;

    invoke-static {v3, v2}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_c
    iput-object v4, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v1, v1, LX/e9n;->A0l:LX/e2P;

    if-nez v1, :cond_21

    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v6, :cond_11

    const/4 v15, 0x0

    iget-object v5, v6, LX/dj8;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v9, "Required value was null."

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dMH;

    iget-boolean v3, v3, LX/dMH;->A03:Z

    if-eqz v3, :cond_10

    invoke-static {v5, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dMH;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v4

    iget-object v7, v8, LX/dMH;->A02:Landroid/net/Uri;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v7, v4, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v3, LX/6qh;->A03:LX/6qh;

    iput-object v3, v4, LX/9uj;->A0R:LX/6qh;

    invoke-static {v4}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    iget v3, v8, LX/dMH;->A01:I

    int-to-float v5, v3

    iget-object v4, v1, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v4, v5}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v21

    iget v3, v8, LX/dMH;->A00:I

    int-to-float v3, v3

    invoke-static {v4, v3}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v22

    sget-object v18, LX/d9l;->A01:LX/d9l;

    sget-object v19, LX/dAC;->A01:LX/dAC;

    sget-object v20, LX/dAD;->A02:LX/dAD;

    const/16 v23, 0x0

    const/16 v16, 0x0

    new-instance v12, LX/e3r;

    move-object/from16 v17, v12

    move/from16 v24, v23

    invoke-direct/range {v17 .. v24}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    invoke-static {v4, v5}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v21

    invoke-static {v4, v3}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v22

    new-instance v13, LX/e3r;

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v24}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    iget-object v3, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, Lcom/facebook/messaging/photos/editing/ImageLayer;

    move/from16 v19, v2

    move/from16 v20, v0

    move/from16 v18, v0

    invoke-direct/range {v10 .. v20}, Lcom/facebook/messaging/photos/editing/ImageLayer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    new-instance v3, LX/e45;

    invoke-direct {v3}, LX/e45;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/e45;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/e9n;->A0W:LX/dd9;

    if-nez v0, :cond_e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v3, LX/e45;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v3, LX/e45;->A0B:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    iput-object v0, v10, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iput-boolean v2, v10, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    iget-object v2, v1, LX/e9n;->A0o:LX/fKa;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v2}, LX/e1N;->A01(LX/fKa;)V

    :goto_6
    iget-object v5, v1, LX/e9n;->A0g:LX/e0p;

    invoke-virtual {v5}, LX/e0p;->A01()V

    iget v0, v5, LX/e0p;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/e0p;->A01:I

    iget-object v0, v1, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v10}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    new-instance v10, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    invoke-direct {v10}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    iput-object v6, v10, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A01:LX/dj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v2, v1, LX/e9n;->A0o:LX/fKa;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v2}, LX/e1N;->A01(LX/fKa;)V

    goto :goto_6

    :cond_11
    iget-object v2, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    if-eqz v2, :cond_0

    sget-object v0, LX/dBt;->A05:LX/dBt;

    const-string v9, "Required value was null."

    if-eq v2, v0, :cond_12

    sget-object v0, LX/dBt;->A01:LX/dBt;

    if-eq v2, v0, :cond_12

    sget-object v0, LX/dBt;->A04:LX/dBt;

    if-ne v2, v0, :cond_14

    :cond_12
    iget-object v8, v1, LX/e9n;->A0l:LX/e2P;

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/e2P;->A00(LX/e2P;)I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_14

    invoke-virtual {v8, v5}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    iget-object v0, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    if-ne v2, v0, :cond_13

    iget-object v2, v1, LX/e9n;->A0m:LX/eQF;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, LX/eQF;->A0O(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    iget-object v1, v2, LX/eQF;->A0a:LX/e2P;

    invoke-virtual {v1, v3}, LX/e2P;->A03(Lcom/facebook/messaging/photos/editing/layer/Layer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e2P;->A08(Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7m;->A0E()V

    return-void

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    iget-object v2, v1, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/e9n;->A0f:LX/SwH;

    iget-object v5, v0, LX/SwH;->A01:LX/TeM;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v27, 0x0

    iget-object v0, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_1a

    if-eq v6, v2, :cond_19

    const/4 v0, 0x3

    if-eq v6, v0, :cond_18

    const/4 v0, 0x4

    if-eq v6, v0, :cond_16

    if-ne v6, v7, :cond_0

    sget-object v13, LX/d9l;->A01:LX/d9l;

    sget-object v14, LX/dAC;->A01:LX/dAC;

    sget-object v15, LX/dAD;->A02:LX/dAD;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v12, LX/e3r;

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v19, LX/e3r;

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move/from16 v28, v18

    move/from16 v29, v16

    invoke-direct/range {v23 .. v29}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iput-object v5, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;->A00:LX/TeM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    :goto_8
    iput-object v4, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v1, v1, LX/e9n;->A0l:LX/e2P;

    if-nez v1, :cond_21

    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v25, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A02:LX/e3r;

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v26, v25

    invoke-direct/range {v23 .. v29}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iget-object v2, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A04:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    :goto_9
    iput-object v2, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    iput-boolean v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    goto :goto_8

    :cond_17
    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    sget-object v13, LX/d9l;->A01:LX/d9l;

    sget-object v14, LX/dAC;->A01:LX/dAC;

    sget-object v15, LX/dAD;->A02:LX/dAD;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v12, LX/e3r;

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v19, LX/e3r;

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move/from16 v28, v18

    move/from16 v29, v16

    invoke-direct/range {v23 .. v29}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iget-object v2, v11, Lcom/facebook/messaging/montage/model/art/ArtItem;->A04:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    if-eqz v2, :cond_15

    iput-boolean v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    iput-boolean v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0G:Z

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    iput-object v2, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    goto :goto_8

    :cond_19
    sget-object v13, LX/d9l;->A01:LX/d9l;

    sget-object v14, LX/dAC;->A01:LX/dAC;

    sget-object v15, LX/dAD;->A02:LX/dAD;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v12, LX/e3r;

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v19, LX/e3r;

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move/from16 v28, v18

    move/from16 v29, v16

    invoke-direct/range {v23 .. v29}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    goto :goto_a

    :cond_1a
    const-string/jumbo v27, "poll"

    sget-object v13, LX/d9l;->A01:LX/d9l;

    sget-object v14, LX/dAC;->A01:LX/dAC;

    sget-object v15, LX/dAD;->A02:LX/dAD;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v12, LX/e3r;

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v19, LX/e3r;

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move/from16 v28, v18

    move/from16 v29, v16

    invoke-direct/range {v23 .. v29}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    :goto_a
    invoke-virtual {v0, v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v1, v0}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    return-void
.end method

.method public final A0q(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v1, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/e9n;->A0r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    return-void
.end method

.method public final A0r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, LX/e9n;->A11:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    return-void
.end method

.method public final A0s(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJ)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LX/e9n;->A0f:LX/SwH;

    iget-object v1, v0, LX/SwH;->A01:LX/TeM;

    iget-object v0, v1, LX/TeM;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-object v5, p1

    move-wide v6, p2

    move-wide v8, p4

    if-nez v0, :cond_1

    sget-object v4, LX/Trz;->A03:LX/Trz;

    const/4 v3, 0x0

    :goto_0
    new-instance v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    iget-object v0, v1, LX/TeM;->A00:LX/BqS;

    invoke-static {v0, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/e9n;->A0V:LX/dHA;

    iget-object v4, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/e9n;->A11()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/dHA;->A00:LX/U9e;

    invoke-virtual/range {v3 .. v10}, LX/U9e;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    iget-object v4, p0, LX/e9n;->A0X:LX/dt9;

    if-eqz v4, :cond_0

    invoke-virtual/range {v4 .. v9}, LX/dt9;->A02(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJ)V

    iget-object v1, p0, LX/e9n;->A0X:LX/dt9;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9n;->A0q:LX/dDc;

    invoke-virtual {v1, v0}, LX/dt9;->A01(LX/dDc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    iget-object v3, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-boolean v10, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    goto :goto_0
.end method

.method public final A0t(Z)V
    .locals 9

    invoke-static {p0}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e9n;->A0V:LX/dHA;

    iget-object v2, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v4, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    iget-wide v6, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dHA;->A00:LX/U9e;

    move v8, p1

    invoke-virtual/range {v1 .. v8}, LX/U9e;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    :cond_0
    return-void
.end method

.method public final A0u(Z)V
    .locals 3

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1z;

    invoke-direct {v0, p0, v2, p1}, LX/f1z;-><init>(LX/e9n;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0v(Z)V
    .locals 9

    iget-object v6, p0, LX/e9n;->A0m:LX/eQF;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    invoke-static {v0}, LX/e9n;->A04(LX/e9n;)LX/e7m;

    move-result-object v0

    iput-object v0, v6, LX/eQF;->A0e:LX/e7m;

    :cond_0
    iget-object v0, v6, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/dtG;->A01:LX/e9n;

    invoke-static {v5}, LX/e9n;->A05(LX/e9n;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/e9n;->A0S:LX/d6Z;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_6

    invoke-virtual {v1}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/fMk;

    if-eqz v0, :cond_1

    check-cast v7, LX/fMk;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/e9n;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v5, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v5, LX/e9n;->A0e:LX/915;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e0017170fL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/e9n;->A0U:LX/dyS;

    if-nez v4, :cond_1

    invoke-interface {v7}, LX/fMk;->BmA()LX/dkC;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v4, LX/dyS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/dyS;->A02:I

    iput-object v7, v4, LX/dyS;->A05:LX/fMk;

    iput-object v0, v4, LX/dyS;->A03:LX/dkC;

    iput-boolean v8, v4, LX/dyS;->A07:Z

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6wD;

    new-instance v7, LX/6wF;

    invoke-direct {v7, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v8, v7, LX/6wF;->A05:Z

    invoke-virtual {v7}, LX/6wF;->A02()V

    new-instance v0, LX/d1n;

    invoke-direct {v0, v4}, LX/d1n;-><init>(LX/dyS;)V

    invoke-virtual {v7, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v7, v4, LX/dyS;->A06:LX/6wF;

    sget-object v3, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-virtual {v3}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A00()Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/dTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iput-object v2, v0, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iput-object v3, v0, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iput v1, v0, LX/dTn;->A00:F

    iput-object v0, v4, LX/dyS;->A04:LX/dTn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/e9n;->A0U:LX/dyS;

    :cond_1
    iput-object v4, v6, LX/eQF;->A0W:LX/dyS;

    :cond_2
    iput-boolean p1, v6, LX/eQF;->A0t:Z

    if-nez p1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/eQF;->A0k:Z

    :cond_3
    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f0003197cL

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0w()Z
    .locals 7

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e2P;->A00(LX/e2P;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-virtual {v1, v0}, LX/eQF;->A0U(Lcom/facebook/messaging/photos/editing/layer/TextLayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final A0x()Z
    .locals 2

    iget-object v0, p0, LX/e9n;->A0Y:LX/e7P;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0y()Z
    .locals 4

    iget-object v0, p0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/e2P;->A00(LX/e2P;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/d5g;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/e9n;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0j:LX/d5f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/d5f;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/e9n;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-boolean v1, v0, LX/eWs;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/e9n;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101011e0017170fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/e9n;->A10()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0z()Z
    .locals 3

    invoke-static {p0}, LX/e9n;->A04(LX/e9n;)LX/e7m;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A10()Z
    .locals 2

    iget-object v0, p0, LX/e9n;->A0U:LX/dyS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dyS;->A04:LX/dTn;

    iget-object v1, v0, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A11()Z
    .locals 3

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A12()Z
    .locals 3

    iget-object v0, p0, LX/e9n;->A0T:LX/e2Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e2Q;->A02()LX/dlZ;

    move-result-object v0

    iget-boolean v1, v0, LX/dlZ;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A13()Z
    .locals 4

    invoke-static {p0}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    :goto_0
    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0, p0}, LX/e9n;->A00(Landroid/view/ViewGroup;LX/e9n;)Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/dsk;->A04:Z

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_1
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    if-eq v1, v3, :cond_1

    iget v0, v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0b()V

    return v3

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    const/4 v0, -0x1

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    if-eq v1, v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fQN;->EYT()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, LX/fQN;->Ezx()V

    return v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/e9n;->A0I(LX/e9n;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/e9n;->A0L(LX/e9n;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/e9n;->A12()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e2000026b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, LX/e9n;->A0j()V

    return v3

    :cond_9
    iget-object v0, p0, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_1
.end method
