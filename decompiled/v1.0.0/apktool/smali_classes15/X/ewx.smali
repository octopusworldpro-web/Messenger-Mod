.class public final LX/ewx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtPickerSnapController$scrollChildViewToTargetView$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/e8y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/e8y;)V
    .locals 0

    iput-object p2, p0, LX/ewx;->A01:LX/e8y;

    iput-object p1, p0, LX/ewx;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LX/ewx;->A01:LX/e8y;

    iget-object v0, v2, LX/e8y;->A0B:LX/dhE;

    if-eqz v0, :cond_c

    iget-object v12, v1, LX/ewx;->A00:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/VmI;

    iget-object v0, v1, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v3

    const/4 v8, -0x1

    if-eq v3, v8, :cond_c

    iget-object v9, v2, LX/e8y;->A0B:LX/dhE;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v15, v9, LX/dhE;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v15}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A05(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0b0c43

    invoke-virtual {v12, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/art/BaseItem;

    iget-object v6, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    instance-of v0, v4, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    if-nez v0, :cond_2

    iget-object v2, v6, LX/e44;->A0A:LX/duT;

    iget-object v1, v6, LX/e44;->A0C:LX/BSR;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/duT;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/e44;->A0B:LX/BSR;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/duT;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/duT;->A00(F)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/e44;->A0G:Lcom/facebook/messaging/montage/model/art/BaseItem;

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e44;->A0F:LX/doK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/doK;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0D:LX/d64;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0I:Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v2, v0}, LX/d64;->A0b(Landroid/net/Uri;)V

    :cond_1
    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v6, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v12, LX/d64;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v1, v12

    check-cast v1, LX/d64;

    iget-boolean v0, v1, LX/d64;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/d64;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/IconEmptyView;

    if-eqz v1, :cond_3

    const v0, 0x7f0b01c5

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->isSelected()Z

    move-result v11

    xor-int/lit8 v10, v11, 0x1

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100d9004f1273L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v15}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A02:I

    if-lez v1, :cond_4

    const/4 v0, 0x1

    if-ne v8, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput v8, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A02:I

    if-eqz v11, :cond_6

    if-eqz v0, :cond_c

    :cond_6
    :goto_0
    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    :goto_1
    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/3G0;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v10, :cond_a

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_1a

    iget-object v8, v0, LX/dsk;->A00:LX/dAm;

    :goto_2
    sget-object v0, LX/dAm;->A03:LX/dAm;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/e1o;->A03(Z)V

    :cond_a
    const v0, 0x7f0b0c44

    invoke-virtual {v12, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_19

    :cond_b
    move-object v3, v1

    :goto_3
    iput-object v1, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0I:Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    iput-object v1, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0D:LX/d64;

    sget-object v0, LX/NpT;->A08:LX/NpT;

    invoke-static {v15, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    iget-object v8, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v8, :cond_c

    instance-of v0, v4, Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_e

    check-cast v4, Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v2, v4, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v2, :cond_d

    sget-object v0, LX/dBl;->A03:LX/dBl;

    if-ne v2, v0, :cond_d

    if-eqz v10, :cond_d

    sget-object v2, LX/faw;->A00:LX/faw;

    iget-object v0, v8, LX/e1o;->A00:LX/e9n;

    iget-object v1, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v1, :cond_c

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0, v2}, LX/dt9;->A00(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)V

    :cond_c
    return-void

    :cond_d
    if-eqz v3, :cond_c

    invoke-virtual {v8, v4, v3, v1}, LX/e1o;->A01(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, v4, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    if-eqz v0, :cond_18

    check-cast v4, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    iput-object v4, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0I:Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    check-cast v12, LX/d64;

    iput-object v12, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0D:LX/d64;

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/dsk;->A00:LX/dAm;

    :cond_f
    sget-object v0, LX/dAm;->A03:LX/dAm;

    if-ne v1, v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    iget-object v12, v9, LX/dhE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    if-nez v0, :cond_12

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0b01f3

    invoke-static {v15, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/e44;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/e44;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/e44;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e44;->A08:LX/13Y;

    const v0, 0x380dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e44;->A06:LX/13Y;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e44;->A07:LX/13Y;

    const v0, 0x28099

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/e44;->A0I:LX/13X;

    iput-object v10, v3, LX/e44;->A01:Landroid/view/View;

    const v0, 0x7f0b01f4

    invoke-static {v10, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/e44;->A02:Landroid/view/View;

    const v0, 0x7f0b01f6

    invoke-static {v10, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v11, v3, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, v3, LX/e44;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/e44;->A0K:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v2, v1, LX/6wF;->A05:Z

    new-instance v0, LX/d1X;

    invoke-direct {v0, v3}, LX/d1X;-><init>(LX/e44;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, v3, LX/e44;->A0H:LX/6wF;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    const v0, 0x3809b

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cby;

    iput-object v0, v3, LX/e44;->A0E:LX/cby;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const v0, 0x380d2

    invoke-static {v9, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A04:LX/dDb;

    iput-object v0, v3, LX/e44;->A09:LX/dDb;

    new-instance v9, LX/eho;

    invoke-direct {v9, v3}, LX/eho;-><init>(LX/e44;)V

    iget-boolean v0, v11, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A07:Z

    if-nez v0, :cond_11

    iget-object v1, v11, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0C:LX/VcO;

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iput-object v9, v11, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A06:LX/4G3;

    iput-boolean v2, v11, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A07:Z

    iget-object v0, v3, LX/e44;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/do5;

    invoke-virtual {v0, v10}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v0

    iput-boolean v2, v0, LX/duT;->A09:Z

    iput-object v0, v3, LX/e44;->A0A:LX/duT;

    new-instance v0, LX/eUc;

    invoke-direct {v0, v3}, LX/eUc;-><init>(LX/e44;)V

    iput-object v0, v3, LX/e44;->A0C:LX/BSR;

    new-instance v0, LX/eUb;

    invoke-direct {v0, v3}, LX/eUb;-><init>(LX/e44;)V

    iput-object v0, v3, LX/e44;->A0B:LX/BSR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    :cond_12
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_15

    invoke-static {v15}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v10, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v11, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget-object v9, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    if-eqz v9, :cond_20

    iget-object v3, v9, LX/e44;->A01:Landroid/view/View;

    invoke-static {v3}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/16 v0, 0x15

    if-ne v10, v2, :cond_13

    const/16 v0, 0x51

    :cond_13
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_14

    iget v3, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    int-to-float v10, v3

    iget v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01:I

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v6}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    const/4 v6, 0x2

    if-eqz v1, :cond_17

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    div-int/2addr v0, v6

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    sub-float/2addr v1, v10

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    float-to-int v10, v1

    add-int/2addr v10, v3

    add-int/2addr v10, v0

    :cond_14
    iget-object v12, v9, LX/e44;->A01:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v9, LX/e44;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v11, :cond_16

    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    iget-object v1, v9, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    new-instance v0, LX/epN;

    invoke-direct {v0, v9}, LX/epN;-><init>(LX/e44;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/doK;

    invoke-direct {v0, v15}, LX/doK;-><init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    iput-object v0, v9, LX/e44;->A0F:LX/doK;

    :cond_15
    iget-object v6, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    if-eqz v6, :cond_1f

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/e44;->A0E:LX/cby;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1e

    iput-object v0, v1, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/3G0;->A07()V

    iget-object v0, v6, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A09:LX/e1o;

    iput-object v0, v6, LX/e44;->A0D:LX/e1o;

    invoke-virtual {v8, v5}, LX/e1o;->A03(Z)V

    iget-object v3, v6, LX/e44;->A0A:LX/duT;

    iget-object v1, v6, LX/e44;->A0B:LX/BSR;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/duT;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/e44;->A0C:LX/BSR;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/duT;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/duT;->A00(F)V

    invoke-virtual {v8, v2}, LX/e1o;->A04(Z)V

    iget-object v1, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_16
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_5

    :cond_17
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_4

    :cond_18
    instance-of v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    check-cast v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v14, v9, LX/dhE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWe;

    if-eqz v5, :cond_c

    iget-boolean v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0L:Z

    if-nez v0, :cond_c

    invoke-static {v5}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105600000293aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    iget-boolean v0, v0, LX/X0b;->A0B:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    if-eqz v0, :cond_21

    iget-object v13, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    invoke-virtual {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    sget-object v1, LX/L5G;->A02:LX/L5G;

    new-instance v11, LX/f89;

    move-object/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/f89;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;I)V

    new-instance v0, LX/f2M;

    invoke-direct {v0, v13, v15, v2}, LX/f2M;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;I)V

    invoke-virtual {v15, v1, v11, v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->GbZ(LX/L5G;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_19
    if-eqz v4, :cond_b

    if-eqz v10, :cond_b

    iget-object v0, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzb;

    invoke-virtual {v0, v10, v4}, LX/dzb;->A01(Lcom/facebook/messaging/montage/model/art/ArtPickerSection;Lcom/facebook/messaging/montage/model/art/BaseItem;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v3

    goto/16 :goto_3

    :cond_1a
    move-object v8, v1

    goto/16 :goto_2

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_1c
    invoke-virtual {v12, v2}, Landroid/view/View;->setSelected(Z)V

    iput-object v12, v15, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    goto/16 :goto_1

    :cond_1d
    if-eqz v10, :cond_c

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12, v14, v15, v3, v4}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method
