.class public final LX/hug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihe;
.implements LX/irf;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroidx/viewpager2/widget/ViewPager2;

.field public A0A:LX/hsm;

.field public A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/gBX;

.field public A0H:LX/ien;

.field public A0I:LX/ipA;

.field public A0J:LX/Saj;

.field public A0K:LX/h3o;

.field public A0L:LX/gBr;

.field public A0M:LX/fqY;

.field public A0N:LX/Qy2;

.field public A0O:LX/13X;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/LinkedList;

.field public A0R:Ljava/util/Map;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method private final A00(LX/hEI;)V
    .locals 7

    new-instance v6, LX/hDl;

    invoke-direct {v6}, LX/hDl;-><init>()V

    invoke-static {p1}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/hEI;->A00:D

    iget-wide v0, p1, LX/hEI;->A01:D

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v6, v4}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    :cond_0
    iget-object v0, p1, LX/hEI;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEJ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/gwG;->A00(LX/hEJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/hEJ;->A00:D

    iget-wide v1, v1, LX/hEJ;->A01:D

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v6, v0}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/hug;->A0I:LX/ipA;

    if-eqz v4, :cond_3

    invoke-virtual {v6}, LX/hDl;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v3

    iget-object v1, p0, LX/hug;->A02:Landroid/content/res/Resources;

    const v0, 0x7f1a000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x2

    new-instance v2, LX/gn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/gn9;->A01:I

    iput-object v3, v2, LX/gn9;->A06:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v1, v2, LX/gn9;->A03:I

    const/16 v1, 0xc8

    iget-object v0, p0, LX/hug;->A0H:LX/ien;

    invoke-interface {v4, v2, v0, v1}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/hug;Z)V
    .locals 4

    iget-object v3, p0, LX/hug;->A08:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/hug;->A02:Landroid/content/res/Resources;

    iget-object v1, p0, LX/hug;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/hug;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2z()I

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(LX/hFa;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/hug;->A0I:LX/ipA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hug;->A0Q:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/hFa;->A00(LX/hFa;)LX/hEI;

    move-result-object v6

    iget-object v5, v6, LX/hEI;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/hug;->A07:Landroid/view/View;

    iget-boolean v2, p0, LX/hug;->A0S:Z

    const/4 v7, 0x0

    const/16 v1, 0x8

    invoke-static {v2}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v12, "Required value was null."

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/hug;->A09:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/hug;->A06:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/hug;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/hug;->A04:Landroid/view/View;

    :cond_1
    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/hug;->A0L:LX/gBr;

    iget-object v10, v6, LX/hEI;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v10, v1, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_2
    invoke-static {v6}, LX/hXw;->A01(LX/hEI;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v1, p0, LX/hug;->A09:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    :cond_3
    iget-object v7, p0, LX/hug;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iget v1, v6, LX/hEI;->A04:I

    if-gtz v1, :cond_4

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v0, p0, LX/hug;->A0N:LX/Qy2;

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_c

    if-nez v0, :cond_b

    iget-object v0, p0, LX/hug;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGk;

    iget-object v1, p0, LX/hug;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/hug;->A0I:LX/ipA;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v1, v7, v0}, LX/RGk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ipA;)LX/Qy2;

    move-result-object v1

    iput-object v1, p0, LX/hug;->A0N:LX/Qy2;

    iget-object v0, v6, LX/hEI;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qy2;->A01(Lcom/facebook/user/model/UserKey;)V

    :goto_1
    iget-object v11, p0, LX/hug;->A0N:LX/Qy2;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/hEI;->A00:D

    iget-wide v0, v6, LX/hEI;->A01:D

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v0, v11, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, v8}, LX/ihO;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    iget-object v0, p0, LX/hug;->A0I:LX/ipA;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4}, LX/ipA;->GPx(Z)V

    :goto_2
    if-eqz v9, :cond_6

    invoke-direct {p0, v6}, LX/hug;->A00(LX/hEI;)V

    :cond_6
    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    const/4 v10, 0x0

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hEJ;

    iget-object v8, v9, LX/hEJ;->A07:Ljava/lang/String;

    iget-wide v2, v9, LX/hEJ;->A00:D

    iget-wide v0, v9, LX/hEJ;->A01:D

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-boolean v0, v9, LX/hEJ;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/hug;->A0R:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/hug;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGk;

    iget-object v1, p0, LX/hug;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/hug;->A0I:LX/ipA;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v7, v0}, LX/RGk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ipA;)LX/Qy2;

    move-result-object v1

    iget-object v0, v1, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, v4}, LX/ihO;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-static {v8}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qy2;->A01(Lcom/facebook/user/model/UserKey;)V

    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 v10, 0x1

    :goto_5
    invoke-direct {p0, v6}, LX/hug;->A00(LX/hEI;)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v9, LX/hEJ;->A0B:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/hug;->A0R:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qy2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Qy2;->A00()V

    goto :goto_4

    :cond_9
    iget-boolean v0, v9, LX/hEJ;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/hug;->A0R:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qy2;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, v4}, LX/ihO;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    :cond_a
    if-eqz v10, :cond_7

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/Qy2;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hug;->A0N:LX/Qy2;

    const/4 v1, 0x1

    :cond_d
    iget-object v0, p0, LX/hug;->A0I:LX/ipA;

    if-eqz v0, :cond_21

    invoke-interface {v0, v9}, LX/ipA;->GPx(Z)V

    move v9, v1

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    iget v0, v6, LX/hEI;->A05:I

    if-ltz v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    iget-object v0, p0, LX/hug;->A09:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/hug;->A06:Landroid/view/View;

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    if-eqz v8, :cond_10

    const/16 v0, 0x8

    :cond_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/hug;->A05:Landroid/view/View;

    if-eqz v2, :cond_11

    if-nez v8, :cond_11

    iget-boolean v0, v6, LX/hEI;->A0B:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/hug;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x810760000035cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/16 v0, 0x8

    :cond_12
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/hug;->A04:Landroid/view/View;

    if-nez v8, :cond_1

    const/16 v7, 0x8

    goto/16 :goto_0

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, p0, LX/hug;->A0I:LX/ipA;

    if-eqz v0, :cond_17

    iget v2, v6, LX/hEI;->A05:I

    iget-object v1, v6, LX/hEI;->A06:Lcom/google/common/collect/ImmutableList;

    if-ltz v2, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    if-eqz v7, :cond_1e

    iget-wide v2, v7, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A00:D

    iget-wide v0, v7, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A01:D

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v0, p0, LX/hug;->A0J:LX/Saj;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Saj;->Cyr()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_15
    iget-object v0, p0, LX/hug;->A0J:LX/Saj;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Saj;->remove()V

    :cond_16
    iget-object v3, p0, LX/hug;->A0I:LX/ipA;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/hNN;

    invoke-direct {v2}, LX/hNN;-><init>()V

    iget-object v1, v7, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/O8I;->A00(Ljava/lang/String;ZZ)I

    move-result v0

    invoke-static {v0}, LX/ha2;->A01(I)LX/ggZ;

    move-result-object v0

    iput-object v0, v2, LX/hNN;->A01:LX/ggZ;

    iput-object v4, v2, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-interface {v3, v2}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/hug;->A0J:LX/Saj;

    :cond_17
    iget-object v0, p0, LX/hug;->A0I:LX/ipA;

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iget v8, v6, LX/hEI;->A05:I

    if-ltz v8, :cond_18

    const/4 v0, 0x1

    :cond_18
    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/hEI;->A06:Lcom/google/common/collect/ImmutableList;

    if-ltz v8, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_19

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    if-eqz v1, :cond_19

    iget v0, p0, LX/hug;->A00:I

    if-eq v0, v8, :cond_19

    iget-wide v2, v1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A00:D

    iget-wide v0, v1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A01:D

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput v8, p0, LX/hug;->A00:I

    :goto_7
    iput-boolean v7, p0, LX/hug;->A0T:Z

    iget-object v3, p0, LX/hug;->A0I:LX/ipA;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/gwK;->A00(Lcom/facebook/android/maps/model/LatLng;F)LX/gn9;

    move-result-object v2

    const/16 v1, 0xc8

    iget-object v0, p0, LX/hug;->A0H:LX/ien;

    invoke-interface {v3, v2, v0, v1}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    :cond_19
    iget-object v0, p0, LX/hug;->A0A:LX/hsm;

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, p0, LX/hug;->A0A:LX/hsm;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/hEI;->A00:D

    iget-wide v1, v6, LX/hEI;->A01:D

    const-string v5, "gps"

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v7, v0}, LX/hsm;->A01(Landroid/location/Location;)V

    :cond_1a
    const/4 v5, 0x0

    invoke-static {v6}, LX/hXw;->A00(LX/hEI;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1b

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    invoke-static {p0, v5}, LX/hug;->A01(LX/hug;Z)V

    return-void

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-static {v6}, LX/hXw;->A01(LX/hEI;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/hEJ;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/hug;->A0P:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-wide v2, v1, LX/hEJ;->A00:D

    iget-wide v0, v1, LX/hEJ;->A01:D

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v5, p0, LX/hug;->A0P:Ljava/lang/String;

    goto :goto_7

    :cond_1d
    iget-boolean v0, p0, LX/hug;->A0T:Z

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v2, v6, LX/hEI;->A00:D

    iget-wide v0, v6, LX/hEI;->A01:D

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/4 v0, -0x1

    iput v0, p0, LX/hug;->A00:I

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1e
    iget-object v0, p0, LX/hug;->A0J:LX/Saj;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Saj;->remove()V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FLT(LX/ipA;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hug;->A02:Landroid/content/res/Resources;

    const v0, 0x7f1a001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0027

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p1, v1, v0, v1, v0}, LX/ipA;->GRA(IIII)V

    invoke-interface {p1}, LX/ipA;->CQB()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/hsl;

    invoke-direct {v0, p0}, LX/hsl;-><init>(LX/hug;)V

    invoke-interface {p1, v0}, LX/ipA;->GOX(LX/ilL;)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/ipA;->GPx(Z)V

    invoke-interface {p1}, LX/ipA;->DnD()LX/inV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/inV;->GPw()V

    const/4 v1, 0x0

    new-instance v0, LX/hua;

    invoke-direct {v0, p0, v1}, LX/hua;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/ipA;->GQi(LX/ihc;)V

    new-instance v0, LX/huY;

    invoke-direct {v0, p0}, LX/huY;-><init>(LX/hug;)V

    invoke-interface {p1, v0}, LX/ipA;->A97(LX/iha;)V

    iput-object p1, p0, LX/hug;->A0I:LX/ipA;

    :goto_0
    iget-object v1, p0, LX/hug;->A0Q:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/hFa;

    invoke-virtual {p0, v0}, LX/hug;->A02(LX/hFa;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic G6u(LX/hFa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/hug;->A02(LX/hFa;)V

    return-void
.end method
