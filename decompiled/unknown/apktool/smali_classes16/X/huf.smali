.class public final LX/huf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihe;
.implements LX/irf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageView;

.field public A04:LX/hsm;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/gBX;

.field public A08:LX/ien;

.field public A09:LX/ipA;

.field public A0A:LX/h3n;

.field public A0B:LX/Qy2;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/13X;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Z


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
    iget-object v4, p0, LX/huf;->A09:LX/ipA;

    if-eqz v4, :cond_3

    invoke-virtual {v6}, LX/hDl;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v3

    iget-object v0, p0, LX/huf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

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

    iget-object v0, p0, LX/huf;->A08:LX/ien;

    invoke-interface {v4, v2, v0, v1}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public A01(LX/hFa;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/huf;->A09:LX/ipA;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/hFa;->A00(LX/hFa;)LX/hEI;

    move-result-object v7

    iget-boolean v0, p0, LX/huf;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/huf;->A09:LX/ipA;

    if-eqz v6, :cond_0

    iget-wide v4, v7, LX/hEI;->A00:D

    iget-wide v2, v7, LX/hEI;->A01:D

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-boolean v8, p0, LX/huf;->A0G:Z

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/gwK;->A00(Lcom/facebook/android/maps/model/LatLng;F)LX/gn9;

    move-result-object v2

    const/16 v1, 0xc8

    iget-object v0, p0, LX/huf;->A08:LX/ien;

    invoke-interface {v6, v2, v0, v1}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    :cond_0
    iget-object v0, p0, LX/huf;->A04:LX/hsm;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/huf;->A04:LX/hsm;

    if-eqz v6, :cond_1

    iget-wide v2, v7, LX/hEI;->A00:D

    iget-wide v0, v7, LX/hEI;->A01:D

    const-string v5, "gps"

    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v4, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v6, v4}, LX/hsm;->A01(Landroid/location/Location;)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/hXw;->A00(LX/hEI;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v4, p0, LX/huf;->A03:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/huf;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/huf;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f19012c

    if-eqz v5, :cond_3

    const v0, 0x7f190238

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v10, p0, LX/huf;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/hXw;->A03(LX/hEI;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, p0, LX/huf;->A09:LX/ipA;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_10

    const/4 v2, 0x0

    iget v1, v7, LX/hEI;->A04:I

    if-gtz v1, :cond_5

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iget-object v1, p0, LX/huf;->A0B:LX/Qy2;

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_e

    if-nez v1, :cond_d

    iget-object v0, p0, LX/huf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGk;

    iget-object v0, p0, LX/huf;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v10, v9}, LX/RGk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ipA;)LX/Qy2;

    move-result-object v1

    iput-object v1, p0, LX/huf;->A0B:LX/Qy2;

    iget-object v0, v7, LX/hEI;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qy2;->A01(Lcom/facebook/user/model/UserKey;)V

    :goto_0
    iget-object v5, p0, LX/huf;->A0B:LX/Qy2;

    if-eqz v5, :cond_7

    iget-wide v2, v7, LX/hEI;->A00:D

    iget-wide v0, v7, LX/hEI;->A01:D

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v0, v5, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, v4}, LX/ihO;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    :cond_7
    invoke-interface {v9, v8}, LX/ipA;->GPx(Z)V

    :goto_1
    if-eqz v6, :cond_8

    invoke-direct {p0, v7}, LX/huf;->A00(LX/hEI;)V

    :cond_8
    iget-object v4, p0, LX/huf;->A09:LX/ipA;

    if-eqz v4, :cond_12

    iget-object v0, v7, LX/hEI;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    const/4 v9, 0x0

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hEJ;

    iget-object v6, v8, LX/hEJ;->A07:Ljava/lang/String;

    iget-wide v2, v8, LX/hEJ;->A00:D

    iget-wide v0, v8, LX/hEJ;->A01:D

    new-instance v5, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v2, p0, LX/huf;->A0F:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v8, LX/hEJ;->A0B:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/huf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGk;

    iget-object v0, p0, LX/huf;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v10, v4}, LX/RGk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ipA;)LX/Qy2;

    move-result-object v1

    iget-object v0, v1, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, v5}, LX/ihO;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-static {v6}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qy2;->A01(Lcom/facebook/user/model/UserKey;)V

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v9, 0x1

    :goto_4
    invoke-direct {p0, v7}, LX/huf;->A00(LX/hEI;)V

    goto :goto_2

    :cond_a
    iget-boolean v0, v8, LX/hEJ;->A0B:Z

    if-nez v0, :cond_c

    iget v0, v8, LX/hEJ;->A03:I

    if-lez v0, :cond_c

    iget-boolean v0, v8, LX/hEJ;->A0C:Z

    if-eqz v0, :cond_b

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qy2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, v5}, LX/ihO;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    :cond_b
    if-eqz v9, :cond_9

    goto :goto_4

    :cond_c
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qy2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/Qy2;->A00()V

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/Qy2;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/huf;->A0B:LX/Qy2;

    const/4 v0, 0x1

    :cond_f
    invoke-interface {v9, v6}, LX/ipA;->GPx(Z)V

    move v6, v0

    goto/16 :goto_1

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, LX/huf;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method

.method public FLT(LX/ipA;)V
    .locals 4

    const-string v2, "EncryptedLocationSharingMapViewHelper"

    if-nez p1, :cond_0

    const-string/jumbo v0, "onMapReady called with null map delegate "

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/ipA;->CQB()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "type FACEBOOK_MAP is required for ecrypted location share"

    goto :goto_0

    :cond_1
    new-instance v0, LX/hsk;

    invoke-direct {v0, p0}, LX/hsk;-><init>(LX/huf;)V

    invoke-interface {p1, v0}, LX/ipA;->GOX(LX/ilL;)V

    iget-object v3, p0, LX/huf;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p1, v2, v0, v2, v0}, LX/ipA;->GRA(IIII)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/ipA;->GPx(Z)V

    invoke-interface {p1}, LX/ipA;->DnD()LX/inV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/inV;->GPw()V

    new-instance v0, LX/huX;

    invoke-direct {v0, p0}, LX/huX;-><init>(LX/huf;)V

    invoke-interface {p1, v0}, LX/ipA;->A97(LX/iha;)V

    iput-object p1, p0, LX/huf;->A09:LX/ipA;

    return-void
.end method

.method public bridge synthetic G6u(LX/hFa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/huf;->A01(LX/hFa;)V

    return-void
.end method
