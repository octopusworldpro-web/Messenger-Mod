.class public abstract LX/Sfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr p0, v4

    float-to-double v2, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    return v5
.end method

.method public static A01(Landroid/content/res/Resources;I)F
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    return p1
.end method

.method public static A02(Landroid/view/MotionEvent;I)F
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static A03(I)I
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge p0, v1, :cond_0

    return v1

    :cond_0
    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static A04(Landroid/os/Parcel;Ljava/lang/Enum;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A05(Ljava/lang/Object;I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method

.method public static A06(Ljava/lang/Object;J)I
    .locals 1

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p1

    const-wide/16 v0, 0xa

    invoke-static {p1, p2, v0, p0}, LX/1IJ;->A09(JJ)J

    move-result-wide p0

    long-to-int v0, p0

    return v0
.end method

.method public static A07(Landroid/content/res/Resources;I)J
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A08(Ljava/lang/String;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;
    .locals 0

    aput p3, p2, p4

    invoke-static {p1, p0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object v0
.end method

.method public static A0B(Landroid/view/View;[II)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x1

    aget v3, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, p2

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static A0C(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x1010367

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v3, [I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public static A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "friending_channel"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_name"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "permalink_url"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_mid_card"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0xf3

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/String;)LX/L7D;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "Meta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L7D;->A01:LX/L7D;

    return-object v0

    :cond_1
    sget-object v0, LX/L7D;->A02:LX/L7D;

    return-object v0
.end method

.method public static A0H(LX/0bq;Ljava/lang/Long;)LX/6mG;
    .locals 2

    sget-object v1, LX/8qO;->A0F:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/6mG;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v1, v0, p1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    invoke-static {p0}, LX/T2S;->A01(LX/T2S;)LX/8qR;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public static A0J(Landroid/content/res/Resources;Landroid/net/Uri;LX/2jn;Ljava/lang/Object;)LX/SaR;
    .locals 5

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v1, p0, p2, v0, v2}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v3

    sget-object p0, LX/T37;->A06:Lcom/facebook/common/callercontext/CallerContext;

    const-wide/16 p1, 0x0

    move-object v4, v2

    invoke-virtual/range {v1 .. v7}, LX/6fe;->A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/cs5;

    invoke-direct {v1, p3, v0}, LX/cs5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/T37;->A09:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static A0K(LX/4PX;JJ)LX/4PX;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object p1

    new-instance p0, LX/1Z2;

    invoke-direct {p0, p3, p4}, LX/1Z2;-><init>(J)V

    invoke-static {p1, p0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object p0

    check-cast p0, LX/4PX;

    return-object p0
.end method

.method public static A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v1, "input"

    iget-object v0, v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A0M()LX/1KF;
    .locals 14

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-class v1, LX/TLm;

    sget-object v6, LX/VM8;->A00:LX/VM8;

    const v7, -0x9f2b8d

    const-wide v9, 0x890b60acL

    const-string v2, "MessengerUpsertUserPrefsMutation"

    const-string v5, "fbandroid"

    new-instance v0, LX/1KF;

    move-object v4, v3

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v0 .. v13}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    return-object v0
.end method

.method public static A0N()LX/1K3;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-class v1, LX/Sqe;

    sget-object v5, LX/SqA;->A00:LX/SqA;

    const v6, -0x6e7b2fbf

    const-wide v8, 0xec4b718bL

    const-string v2, "FollowerSeenCountQuery"

    const-string v4, "fbandroid"

    new-instance v0, LX/1K3;

    move-wide v10, v8

    move v12, v7

    invoke-direct/range {v0 .. v12}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    return-object v0
.end method

.method public static A0O(Landroidx/fragment/app/Fragment;)LX/2wR;
    .locals 3

    const v2, 0xc124

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1, v2}, LX/2wR;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static A0P()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;
    .locals 6

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;-><init>(FFFFF)V

    return-object v0
.end method

.method public static A0Q(LX/1Wa;LX/1Yw;I)LX/1Yw;
    .locals 3

    invoke-static {p0, p2}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {p0, p2}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/1Yw;)LX/1Yw;
    .locals 3

    invoke-static {p0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object p0

    const-wide/high16 v1, 0x7ff9000000000000L

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/1Yw;J)LX/1Yw;
    .locals 3

    new-instance v2, LX/1Z2;

    invoke-direct {v2, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v1, LX/1Z2;

    invoke-direct {v1, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p1, p2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/1Yw;J)LX/1Yw;
    .locals 7

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v6, LX/1Z2;

    invoke-direct {v6, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v1, LX/1Z2;

    invoke-direct {v1, v4, v5}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v6, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/1Yw;LX/PTC;I)LX/1Yw;
    .locals 2

    invoke-static {p1, p2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    invoke-static {p1, p2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0W(Landroid/graphics/Typeface;LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    invoke-virtual {v1, p3}, LX/2kF;->A2G(I)V

    invoke-virtual {v1, p0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    return-object v1
.end method

.method public static A0X(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/UVA;->A01:LX/UVA;

    invoke-virtual {v0, p0}, LX/UVA;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;

    move-result-object v0

    iget-object v6, v0, LX/4R1;->A05:[I

    iget v5, v0, LX/4R1;->A00:F

    iget-wide v3, v0, LX/4R1;->A04:J

    iget v2, v0, LX/4R1;->A01:F

    iget v0, v0, LX/4R1;->A03:I

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/4R1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/4R1;->A05:[I

    iput v5, v1, LX/4R1;->A00:F

    iput-wide v3, v1, LX/4R1;->A04:J

    iput v2, v1, LX/4R1;->A01:F

    iput v0, v1, LX/4R1;->A03:I

    iput v7, v1, LX/4R1;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0Y(LX/Vbg;Ljava/io/Serializable;)Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;->A00:LX/Vbg;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "surface_key"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static A0Z(Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0a(LX/eai;Ljava/lang/Object;)LX/fa9;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/AWr;

    invoke-direct {v3}, LX/AWr;-><init>()V

    sget-object v2, LX/db1;->A00:LX/AXL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/AWr;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/AXJ;

    invoke-direct {v1, v3}, LX/AXJ;-><init>(LX/AWr;)V

    iget-object v0, p0, LX/eai;->A00:LX/AWj;

    invoke-interface {v0, v1}, LX/AWj;->AfN(LX/AXJ;)V

    sget-object v1, LX/fa9;->A01:LX/cyz;

    iget-object v0, p0, LX/eai;->A00:LX/AWj;

    check-cast v0, LX/AWk;

    invoke-static {v0}, LX/AWk;->A02(LX/AWk;)V

    iget-object v0, v0, LX/AWk;->A02:LX/AWn;

    invoke-virtual {v0, v1}, LX/AWn;->A00(LX/B2N;)LX/BVJ;

    move-result-object v1

    check-cast v1, LX/Ba7;

    check-cast v1, LX/fa9;

    move-object v0, v1

    check-cast v0, LX/cz6;

    iget-object v0, v0, LX/cz6;->A01:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static A0b(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;
    .locals 4

    const/16 v0, 0x32

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v0, p0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x50

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v0, p0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v0, 0xa0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, p0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    return-object v0
.end method

.method public static A0c(LX/0T4;)LX/SwU;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SwU;

    return-object p0
.end method

.method public static A0d(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v1, v0, v2}, LX/9nk;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;II)LX/9nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableMap;
    .locals 2

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v1

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    invoke-static {v1, v0}, LX/4ao;->A04(LX/29f;LX/29f;)LX/4ao;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/2CJ;->A02(LX/fbA;LX/fbG;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public static A0f(Landroid/util/LruCache;)Ljava/lang/Double;
    .locals 6

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "CREATOR"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/2qU;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/1Wu;->A00()V

    iget-object p0, p0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast p0, LX/3F6;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A0i(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {p0, p1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A0k(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0bq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/6Bo;->A00:Ljava/lang/String;

    const-string v0, "jewel_session_id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "messenger_jewel_new_login_alert"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger_jewel_key_change_alert"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "messenger_jewel_security_alert"

    :cond_1
    const-string v2, "type"

    invoke-virtual {p0, v2, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "read_status"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "section"

    invoke-virtual {p0, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-virtual {p0, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A0n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/feJ;)Ljava/util/LinkedHashMap;
    .locals 6

    const-string v2, "metaExtensionResults"

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "authenticatorResponse"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/feJ;->A00(Ljava/lang/Object;LX/feJ;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "payloadVersion"

    const-string v0, "android_v2"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "passkeyBlob"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    new-instance v0, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0q(LX/2qU;)Ljava/util/Timer;
    .locals 1

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {p0, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    return-object v0
.end method

.method public static A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;
    .locals 1

    new-instance v0, LX/YYQ;

    invoke-direct {v0, p1, p2, p3}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;)LX/fb2;
    .locals 7

    const-class v3, LX/8Oi;

    const-string v5, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "await"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0t(Landroid/content/Context;LX/6hV;LX/2ZY;)V
    .locals 1

    invoke-virtual {p2}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, LX/6hV;->GT4(F)V

    return-void
.end method

.method public static A0u(Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public static A0v(Landroid/graphics/Path;)V
    .locals 41

    const v1, 0x4393bae1    # 295.46f

    const v0, 0x42a5c28f    # 82.88f

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x43591eb8    # 217.12f

    const v8, 0x409147ae    # 4.54f

    const v3, 0x438f5d71

    const v4, 0x41df999a    # 27.95f

    const v5, 0x43880666

    const v6, 0x415428f6    # 13.26f

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v14, 0x43160000    # 150.0f

    const/4 v13, 0x0

    const v10, 0x4342e3d7    # 194.89f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x432c7333    # 172.45f

    move-object v9, v2

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v16, 0x42ff1eb8    # 127.56f

    const v18, 0x42d23852    # 105.11f

    move-object v15, v2

    move/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v22, 0x415451ec    # 13.27f

    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v6

    move/from16 v23, v4

    move/from16 v24, v8

    move/from16 v25, v0

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v29, 0x43172148    # 151.13f

    const v24, 0x3f733333    # 0.95f

    const v25, 0x42d2f5c3    # 105.48f

    const v26, -0x428a3d71    # -0.06f

    const v27, 0x43004f5c    # 128.31f

    move-object/from16 v23, v2

    move/from16 v28, v13

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v31, 0x3d75c28f    # 0.06f

    const v32, 0x432d3333    # 173.2f

    const v33, 0x3f88f5c3    # 1.07f

    const v34, 0x4343428f    # 195.26f

    move-object/from16 v30, v2

    move/from16 v35, v8

    move/from16 v36, v7

    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v39, 0x438f5eb8    # 286.74f

    move-object/from16 v35, v2

    move/from16 v36, v22

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v40, v0

    move/from16 p0, v1

    invoke-virtual/range {v35 .. v41}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v21, 0x43960000    # 300.0f

    const v19, 0x43957d70

    move-object/from16 v17, v2

    move/from16 v20, v16

    move/from16 v22, v14

    move/from16 v23, v21

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v11, v2

    move/from16 v13, v21

    move v14, v10

    move/from16 v15, v19

    move/from16 v16, v7

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v8, v2

    move v9, v5

    move/from16 v10, v39

    move v11, v3

    move v12, v5

    move v13, v1

    move v14, v7

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x4395770a    # 298.93f

    const v5, 0x4395f852    # 299.94f

    move/from16 v4, v34

    move/from16 v6, v32

    move/from16 v7, v21

    move/from16 v8, v29

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x439607ae    # 300.06f

    const v5, 0x43958666

    move/from16 v4, v27

    move/from16 v6, v25

    move v7, v1

    move v8, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V
    .locals 1

    const/4 v0, 0x4

    aput p2, p1, v0

    const/4 v0, 0x5

    aput p2, p1, v0

    const/4 v0, 0x6

    aput p3, p1, v0

    const/4 v0, 0x7

    aput p3, p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static A0x(Landroid/os/Parcel;Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;I)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0, p2}, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A0y(Landroid/os/Parcel;Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0, p2}, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A0z(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static A10(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static A11(Landroid/view/View;III)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A12(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A13(Landroid/view/View;Landroid/widget/PopupWindow;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    new-array v2, v4, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    aget v0, v2, v5

    invoke-virtual {p1, p0, v5, v0, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static A14(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    return-void
.end method

.method public static A15(Landroid/webkit/WebView;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    return-void
.end method

.method public static A16(Landroid/widget/PopupWindow;LX/1HM;LX/1Wa;Z)V
    .locals 1

    invoke-static {p1, p2}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method

.method public static A17(LX/ipX;F)V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/YSQ;

    invoke-direct {v0, v2, v1}, LX/YSQ;-><init>(FF)V

    new-instance v1, LX/UWa;

    invoke-direct {v1, v0, p1}, LX/UWa;-><init>(LX/4N3;F)V

    sget-object v0, LX/h2b;->A0T:LX/hWc;

    invoke-interface {p0, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public static A18(LX/Tb0;)V
    .locals 4

    iget-object v3, p0, LX/Tb0;->A03:LX/c4N;

    iget-object v2, p0, LX/Tb0;->A02:LX/Vmz;

    iget-object v1, p0, LX/Tb0;->A01:LX/8P1;

    if-eqz v3, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v2, v1, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A19(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    const-string v0, "user_role"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p2}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object p0

    const-string v0, "thread_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "message_id"

    invoke-interface {p1, v0, p0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1A(LX/0A1;LX/0bq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_self"

    invoke-virtual {p1, v0, p2}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "friendship_status"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "is_close_friend"

    invoke-virtual {p1, v0, p3}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_active_story"

    invoke-virtual {p1, v0, p4}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1B(LX/0bl;)V
    .locals 2

    const-string v1, "business_inbox_faq"

    const-string v0, "event_location"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/0bl;J)V
    .locals 2

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A1D(LX/0bl;Lcom/facebook/messaging/montage/model/MontageBucket;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bucket_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A1E(LX/0bp;LX/jq7;Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "event_name"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/ZwW;->A02:LX/ZwW;

    const-string v0, "growth_target_app"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hatch_installed"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/jq7;->interactionSource:LX/jqF;

    const-string v0, "interaction_source"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/jq7;->surface:LX/jqN;

    const-string v0, "surface"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "object_type"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "msgr_app_icon_selection_screen"

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "object_type"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "msgr_story_viewer_sheet"

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_fbid"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "surface"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_fbid"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1I(LX/0bq;LX/0bq;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "absolute_position"

    invoke-virtual {p0, v0, p2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    sget-object v3, LX/2dB;->A0E:LX/2dB;

    sget-object v2, LX/2dE;->A16:LX/2dE;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A0k:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, p0}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public static A1K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/LtJ;)V
    .locals 2

    invoke-virtual {p3, p2}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    iput-object v0, p4, LX/LtJ;->A09:LX/Sfj;

    invoke-static {p0, p2}, LX/RSB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/8oh;

    move-result-object v0

    iput-object v0, p4, LX/LtJ;->A02:LX/BPo;

    iget-object v1, p1, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x44c6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wz;

    invoke-virtual {v0, v1}, LX/2Wz;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-static {p0, p2}, LX/RSB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-interface {p2, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/2Lb;->A27(I)V

    return-void
.end method

.method public static A1M(LX/Bs8;LX/1HM;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {p0}, LX/Bs8;->A27()LX/Bs7;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1N(LX/Bs8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const v0, 0x7f1a001b

    invoke-virtual {p0, v0}, LX/Bs8;->A2C(I)V

    invoke-virtual {p0}, LX/Bs8;->A28()V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {p0, v0}, LX/Bs8;->A2B(I)V

    return-void
.end method

.method public static A1O(LX/8UI;LX/2jn;FFF)V
    .locals 0

    invoke-virtual {p0, p1}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {p0, p2}, LX/3G4;->A0j(F)V

    invoke-virtual {p0, p2}, LX/3G4;->A0W(F)V

    invoke-virtual {p0}, LX/3G4;->A0P()V

    invoke-virtual {p0, p3}, LX/3G4;->A0w(F)V

    invoke-virtual {p0, p4}, LX/3G4;->A0v(F)V

    return-void
.end method

.method public static A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance p1, LX/1FV;

    invoke-direct {p1}, LX/1FV;-><init>()V

    const p0, 0x683094a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public static A1Q(Lcom/facebook/litho/LithoView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    return-void
.end method

.method public static A1R(LX/TzK;LX/T2D;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 3

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/TzK;->A02:LX/UUj;

    iget v1, p0, LX/TzK;->A01:I

    iget v0, p0, LX/TzK;->A00:I

    invoke-static {p1, v2, v1, v0}, LX/T2D;->A0d(LX/T2D;LX/UUj;II)V

    :cond_0
    return-void
.end method

.method public static A1S(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 3

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x1010171000d1a93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ve7;->stop()V

    :cond_0
    return-void
.end method

.method public static A1T(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0U(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static A1U(LX/fag;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    invoke-direct {v0, v1, p1}, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;-><init>(LX/U7z;Ljava/lang/Integer;)V

    invoke-interface {p0, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static A1V(LX/fbR;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/fbR;->A16(Z)V

    invoke-virtual {p0}, LX/fbR;->A0Q()V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1X(LX/2yF;)V
    .locals 2

    iget-object p0, p0, LX/2yF;->element:Ljava/lang/Object;

    check-cast p0, LX/UKC;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/UKC;->A02:LX/8Ol;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/UKC;->A00:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/UKC;->A01:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public static A1Y(LX/ArQ;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1Z(Ljava/util/Set;)Z
    .locals 1

    const-string v0, "overlayPosition"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/BqS;)Z
    .locals 5

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(FI)[Landroid/animation/PropertyValuesHolder;
    .locals 4

    const/4 v3, 0x0

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, p1, [F

    aput p0, v0, v3

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, p1, [F

    aput p0, v0, v3

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    return-object v0
.end method
