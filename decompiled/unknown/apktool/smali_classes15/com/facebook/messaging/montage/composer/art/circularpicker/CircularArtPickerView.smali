.class public final Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/BSH;


# static fields
.field public static final A0o:LX/4s0;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A05:LX/0B9;

.field public A06:LX/VmK;

.field public A07:LX/VmK;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/e1o;

.field public A0A:LX/e1o;

.field public A0B:LX/e44;

.field public A0C:LX/cc6;

.field public A0D:LX/d64;

.field public A0E:LX/dsk;

.field public A0F:LX/dR6;

.field public A0G:LX/e8y;

.field public A0H:LX/fQN;

.field public A0I:Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

.field public A0J:Lcom/facebook/widget/CustomLinearLayout;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/dDb;

.field public final A0e:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;

.field public final A0f:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;

.field public final A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

.field public final A0h:LX/6wF;

.field public final A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:I

.field public final A0m:I

.field public final A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A00()LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0o:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, p3

    invoke-direct {p0, p1, p2, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1a003c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0R:I

    const v0, 0x7f1a0005

    const v4, 0x7f1a0005

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Q:I

    const v0, 0x7f1a0111

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0m:I

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0l:I

    const v0, 0x40287

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0V:LX/13Y;

    const v0, 0x40285

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0T:LX/13Y;

    const v0, 0x40286

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0U:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0c:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0S:LX/13Y;

    const v0, 0x380dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0X:LX/13Y;

    const v0, 0x380de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Y:LX/13Y;

    const v0, 0x380d2

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Z:LX/13Y;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0b:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0a:LX/13Y;

    const v0, 0x30209

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0W:LX/13Y;

    const v0, 0x7f2000fa

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0fb4

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const v0, 0x7f0b05cc

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0f:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;

    const v0, 0x7f0b0549

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0e:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;

    const v0, 0x7f0b0fe0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    const v0, 0x7f1a0027

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v7, v0

    const v0, 0x7f1a003f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v0, LX/1BS;->A0I:[I

    invoke-virtual {p1, p2, v0, v1, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    int-to-float v0, v7

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    int-to-float v0, v6

    invoke-virtual {v4, v10, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0O:I

    const/4 v1, 0x5

    int-to-float v0, v5

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0n:Z

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0j:Z

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0k:Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0o:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/6wF;->A05:Z

    new-instance v0, LX/d1Y;

    invoke-direct {v0, p0}, LX/d1Y;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0h:LX/6wF;

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v5, :cond_10

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A04:LX/dDb;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0d:LX/dDb;

    iget v8, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v1, 0x7f0e0002

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.widget.CustomLinearLayout"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/widget/CustomLinearLayout;

    iput-object v7, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, LX/cHp;->A1U(I)Z

    move-result v12

    const v0, 0x7f0b078a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;

    const v0, 0x7f0b10d0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;

    if-eqz v12, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    if-eqz v12, :cond_d

    const/4 v0, -0x1

    :goto_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v12, :cond_1

    iget v9, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    :cond_1
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0k:Z

    if-nez v0, :cond_3

    const v0, 0x800005

    if-eqz v12, :cond_2

    const/16 v0, 0x50

    :cond_2
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0j:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b0a7f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-static {v9, v5}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/002;->A0y(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v11, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_5
    iget-object v6, v9, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_12

    const/4 v1, -0x1

    if-eq v8, v4, :cond_c

    const/4 v0, 0x2

    if-ne v8, v0, :cond_6

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B(Z)V

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0k:Z

    if-nez v0, :cond_6

    const v0, 0x800005

    :goto_4
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_6
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    new-instance v0, LX/ewz;

    invoke-direct {v0, p0, v8}, LX/ewz;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v7, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    invoke-static {v7, v5}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0k:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v8, v4, :cond_7

    const/16 v0, 0x10

    :cond_7
    :goto_5
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A03:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x35

    invoke-static {v2, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iput-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    const/4 v0, 0x3

    invoke-static {v3, p0, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v2, LX/ehp;

    invoke-direct {v2, p0}, LX/ehp;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    iget-boolean v0, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A07:Z

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0C:LX/VcO;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iput-object v2, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A06:LX/4G3;

    iput-boolean v4, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A07:Z

    new-instance v2, LX/ddO;

    invoke-direct {v2, p0}, LX/ddO;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    invoke-virtual {v3}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v4}, Landroid/view/View;->setLongClickable(Z)V

    :cond_9
    iget-boolean v0, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A08:Z

    if-nez v0, :cond_a

    iget-object v1, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0D:LX/VcO;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iput-object v2, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A03:LX/ddO;

    iput-boolean v4, v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A08:Z

    return-void

    :cond_b
    const/16 v0, 0x15

    if-ne v8, v4, :cond_7

    const/16 v0, 0x51

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B(Z)V

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0k:Z

    if-nez v0, :cond_6

    const/16 v0, 0x50

    goto/16 :goto_4

    :cond_d
    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    invoke-static {p1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 6

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQD;

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/RQD;->A01:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-virtual {p4}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v4, v3}, LX/RQD;->A00(LX/RQD;Ljava/util/Map;)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/d64;

    iget-object v0, v0, LX/d64;->A06:Lcom/facebook/widget/FbImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e1o;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dt9;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0L:LX/eWo;

    iget-object v0, v0, LX/eWo;->A06:LX/e4m;

    iget-object v0, v0, LX/e4m;->A00:LX/eQG;

    invoke-static {v0}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v4

    check-cast v4, LX/cvJ;

    invoke-virtual {v4}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/cvJ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const v0, 0xc1ab

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x28099

    const/4 v4, 0x1

    invoke-static {p1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0S:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v1

    new-instance v0, LX/Pog;

    invoke-direct {v0, p4, v2, v3}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v3, LX/elN;

    invoke-direct/range {v3 .. v9}, LX/elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0c:LX/13Y;

    invoke-static {v0, v3, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V
    .locals 5

    move-object v4, p0

    const v0, 0x28099

    const/4 v2, 0x1

    move-object p0, p1

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/QVv;

    if-nez p5, :cond_0

    instance-of v0, v4, LX/d64;

    if-eqz v0, :cond_0

    new-instance v3, LX/eW6;

    invoke-direct/range {v3 .. v8}, LX/eW6;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/QVv;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V

    new-instance v1, LX/cen;

    invoke-direct {v1, v4, v2}, LX/cen;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v3, p4, v0}, LX/QVv;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    check-cast v4, LX/d64;

    invoke-static {p0, v4, p2, p4}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d64;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/eW9;

    invoke-direct {v0, v1, p2, p3, p4}, LX/eW9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p4}, LX/cIc;->A01(LX/fKK;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d64;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 4

    const v0, 0x28099

    invoke-static {p0, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0S:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/cLF;

    invoke-direct {v0, p3, v3, v1}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/cLf;

    invoke-direct {v1, p1, p0, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0c:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;LX/fQN;Lcom/facebook/widget/CustomLinearLayout;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 12

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0k:Z

    if-nez v0, :cond_0

    invoke-interface/range {p4 .. p4}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    move-object/from16 v6, p6

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    move-object/from16 v7, p5

    if-eqz p5, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7, v0}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p2, v0}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1, v0}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, v0}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v10, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget v9, p3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01:I

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v0, 0x1

    if-ne v9, v0, :cond_2

    invoke-interface/range {p4 .. p4}, LX/fQN;->BJx()F

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v9, v0

    iget v0, p3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v9, v0

    const/4 v8, 0x0

    if-eqz v10, :cond_1

    float-to-int v0, v9

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0m:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0l:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    float-to-int v0, v9

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0m:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0l:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    invoke-interface/range {p4 .. p4}, LX/fQN;->DHY()F

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V
    .locals 6

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0K:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0K:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, LX/dsk;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, v4, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/montage/model/art/PlaceholderItem;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/3G0;->getItemCount()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v4}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v4}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, v4, LX/cc6;->A08:LX/dsk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/dsk;->A08:Z

    if-ne v0, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/e8y;->A07(IZ)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A05(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget p0, v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0b()V
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_0
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    iget-object v0, v5, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v0, :cond_3

    if-ltz v4, :cond_3

    invoke-static {v5}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    div-int v3, v4, v0

    invoke-static {v5}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    mul-int/2addr v3, v0

    invoke-static {v5}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    div-int v0, v4, v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v5}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    mul-int/2addr v2, v0

    sub-int v1, v4, v3

    sub-int v0, v2, v4

    if-le v1, v0, :cond_1

    :goto_0
    move v3, v2

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    :cond_1
    invoke-virtual {v5, v3}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/e8y;->A07(IZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0c()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/e8y;->A04(LX/e8y;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/e8y;->A06(Landroid/view/View;LX/e8y;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/dsk;)V
    .locals 29

    const/4 v11, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/dsk;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v7, v14, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    iget-object v0, v14, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v0, :cond_2

    iput-object v7, v0, LX/cc6;->A08:LX/dsk;

    :cond_2
    iget-object v0, v14, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0F:LX/dR6;

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    const/4 v9, 0x2

    iget-object v4, v0, LX/dR6;->A09:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v12, v7, LX/dsk;->A00:LX/dAm;

    sget-object v13, LX/dAm;->A02:LX/dAm;

    if-ne v13, v12, :cond_3

    iget-object v1, v0, LX/dR6;->A04:LX/13Y;

    invoke-static {v1}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v1

    const-wide v5, 0x2081023b000416efL    # 4.059416807491141E-152

    invoke-static {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/dR6;->A08:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, LX/4sJ;->A03:LX/4sJ;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    iget-object v1, v0, LX/dR6;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v0, LX/dR6;->A00:Landroid/content/Context;

    new-instance v1, LX/AbM;

    invoke-direct {v1, v10, v8}, LX/AbM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v3, v0, LX/dR6;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, LX/cvF;

    invoke-direct {v5, v10, v8}, LX/cvF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v3, LX/6Wz;

    invoke-direct {v3, v10, v0, v14}, LX/6Wz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dR6;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    if-eq v12, v13, :cond_4

    iget-object v6, v0, LX/dR6;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v13, v0, LX/dR6;->A00:Landroid/content/Context;

    new-instance v6, LX/cvD;

    invoke-direct {v6, v10, v13}, LX/cvD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v6, v10}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    sget-object v6, LX/dAm;->A03:LX/dAm;

    if-eq v12, v6, :cond_5

    sget-object v6, LX/dAm;->A04:LX/dAm;

    if-eq v12, v6, :cond_5

    invoke-virtual {v5, v10}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_5
    sget-object v6, LX/dAm;->A05:LX/dAm;

    if-eq v12, v6, :cond_6

    invoke-virtual {v1, v10}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_8

    if-eq v6, v11, :cond_9

    const/4 v5, 0x3

    if-eq v6, v5, :cond_7

    if-ne v6, v9, :cond_a

    iget-object v5, v0, LX/dR6;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v0, LX/dR6;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v7, LX/dsk;->A02:Ljava/lang/String;

    sget-object v5, LX/AdH;->A07:LX/AdH;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/4 v7, 0x0

    const/16 v14, 0x64

    sget-object v5, LX/dAS;->A03:LX/dAS;

    const-string v9, "0"

    sget-object v12, LX/e1L;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v11, LX/e1L;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v8, v7

    move-object v10, v7

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v5 .. v16}, LX/dvi;->A01(LX/dAS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/dTB;

    move-result-object v6

    :goto_0
    new-instance v2, LX/dKl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dKl;->A02:LX/cIa;

    :goto_1
    iput-object v6, v2, LX/dKl;->A01:LX/dTB;

    iput-object v3, v2, LX/dKl;->A00:LX/6Wz;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/dR6;->A09:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dKl;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/dKl;->A02:LX/cIa;

    iget-object v0, v3, LX/dKl;->A00:LX/6Wz;

    invoke-virtual {v2, v0}, LX/cIa;->GHU(LX/SYm;)V

    iget-object v1, v0, LX/6Wz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dKl;->A01:LX/dTB;

    invoke-virtual {v2, v1, v0}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    return-void

    :cond_7
    iget-object v5, v0, LX/dR6;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v0, LX/dR6;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v7, LX/dsk;->A02:Ljava/lang/String;

    sget-object v5, LX/AdH;->A0J:LX/AdH;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v5, "SELFIE_STICKERS"

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v14, 0x64

    sget-object v5, LX/dAS;->A03:LX/dAS;

    const-string v9, "0"

    sget-object v12, LX/e1L;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v11, LX/e1L;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v8, v7

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v5 .. v16}, LX/dvi;->A01(LX/dAS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/dTB;

    move-result-object v6

    goto :goto_0

    :cond_8
    iget-object v1, v0, LX/dR6;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, LX/cvD;

    invoke-direct {v5, v10, v8}, LX/cvD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v1, v0, LX/dR6;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e1L;

    iget-object v1, v0, LX/dR6;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/dR6;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qO;

    invoke-static {v1}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    iget-object v1, v1, LX/4qO;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2w0;

    invoke-static {v1}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v7

    sget-object v6, LX/2w0;->A0Y:LX/1Aa;

    const/16 v1, 0x18e

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/e1L;->A01(Ljava/lang/String;Z)LX/dTB;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object v6, v7, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/dR6;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v6, :cond_b

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, LX/dR6;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v7, LX/dsk;->A02:Ljava/lang/String;

    iget-object v11, v7, LX/dsk;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v21, 0x64

    sget-object v6, LX/dAS;->A04:LX/dAS;

    const-string v12, "NORMAL"

    sget-object v17, LX/e1L;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v16, LX/e1L;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-static/range {v6 .. v28}, LX/dvi;->A00(LX/dAS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZ)LX/dTB;

    move-result-object v6

    :goto_2
    new-instance v2, LX/dKl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/dKl;->A02:LX/cIa;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/fQN;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-interface {p2}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v5, p0

    iput-object p2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/e8y;->A0B:LX/dhE;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e8y;->A04:Landroid/view/View;

    if-eq v0, v4, :cond_1

    iget-object v1, v2, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/e8y;->A05:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/e8y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/e8y;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/e8y;->A09:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    iput-object v3, v2, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, v2, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-object v4, v2, LX/e8y;->A04:Landroid/view/View;

    const v0, 0x380e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/e8y;->A08:LX/13Y;

    new-array v0, v1, [I

    iput-object v0, v2, LX/e8y;->A0G:[I

    new-array v0, v1, [I

    iput-object v0, v2, LX/e8y;->A0F:[I

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Q:I

    iput v1, v2, LX/e8y;->A02:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0O:I

    sub-int/2addr v0, v1

    iput v0, v2, LX/e8y;->A01:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    int-to-float v1, v0

    const v0, 0x7f1a003c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iput v1, v2, LX/e8y;->A00:F

    const/4 v0, 0x3

    new-instance v1, LX/ccH;

    invoke-direct {v1, v2, v0}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/e8y;->A05:LX/VmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    new-instance v0, LX/ddQ;

    invoke-direct {v0, p0}, LX/ddQ;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    iput-object v0, v2, LX/e8y;->A0A:LX/ddQ;

    new-instance v0, LX/dhE;

    invoke-direct {v0, p1, p0}, LX/dhE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    iput-object v0, v2, LX/e8y;->A0B:LX/dhE;

    iget-object v0, v2, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_1
    iget-object v8, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-boolean v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0K:Z

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    iget-object v7, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0f:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0e:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;LX/fQN;Lcom/facebook/widget/CustomLinearLayout;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0n:Z

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A04(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0f:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0e:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;

    new-instance v1, LX/eFF;

    invoke-direct/range {v1 .. v8}, LX/eFF;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;LX/fQN;Lcom/facebook/widget/CustomLinearLayout;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    new-instance v1, LX/eF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/eF9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/eF9;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public GaA()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWe;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105600000293aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    iget-boolean v0, v0, LX/X0b;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GbZ(LX/L5G;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0L:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWe;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/eRX;

    invoke-direct {v0, p0, p2, p3}, LX/eRX;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1, v0, p1, v3}, LX/XWe;->A01(Landroid/content/Context;LX/fMf;LX/L5G;Z)Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A05:LX/0B9;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x16cfa81a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/e8y;->A05:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_0
    const v0, -0x610a8842

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x46473415

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A00:F

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0F:LX/dR6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/dR6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/e8y;->A0B:LX/dhE;

    iget-object v1, v2, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/e8y;->A05:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_1
    const v0, 0x37e865e1

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x375590c0    # -349050.0f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    throw v1
.end method
