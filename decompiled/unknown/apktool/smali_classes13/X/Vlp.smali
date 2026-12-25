.class public abstract LX/Vlp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v2}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v1, v2, v0

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    return v2
.end method

.method public static A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)F
    .locals 3

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A08:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public static A02(FFII)I
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_0
    int-to-float v0, p3

    div-float/2addr p1, v0

    add-float/2addr p1, v1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    return v0
.end method

.method public static A03(I)I
    .locals 7

    int-to-long v5, p0

    const/4 v4, 0x7

    ushr-long/2addr v5, v4

    const/4 v3, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v3, p0

    return v3
.end method

.method public static A04(II)I
    .locals 2

    sub-int/2addr p0, p1

    const/16 v0, 0x8

    rem-int/2addr p0, v0

    xor-int/lit8 v1, p0, 0x8

    neg-int v0, p0

    or-int/2addr v0, p0

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    return p0
.end method

.method public static A05(Landroid/content/Context;FI)I
    .locals 1

    invoke-static {p0, p2}, LX/XYf;->A01(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, v0}, LX/21M;->A06(II)I

    move-result v0

    return v0
.end method

.method public static A06(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A07(Landroid/view/ViewGroup;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public static A08(LX/Vny;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Vny;->A1b:LX/VsO;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/VsO;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A09(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0xd9

    add-int/2addr v0, p0

    return v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A0B(II)J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-long v2, p0

    const/16 v0, 0x1b

    shl-long/2addr v2, v0

    const-wide/high16 v0, 0x1000000000000000L

    or-long/2addr v2, v0

    int-to-long v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0C(IJI)J
    .locals 0

    and-int/2addr p0, p3

    if-eqz p0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public static A0D(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)J
    .locals 1

    const-string v0, "event"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    return-wide v0

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)J
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xf

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A0F(Landroid/content/Context;)Landroid/app/ActivityManager;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0G(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v1
.end method

.method public static A0H(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_URL"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_STRING_ARRAY"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static A0K(Landroid/view/View;)Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static A0L()Landroid/view/MotionEvent;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method public static A0M()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;
    .locals 0

    invoke-static {p0, p1, p2}, LX/Xa8;->A01(LX/WnB;LX/WnC;LX/Xa8;)V

    iget-object p0, p2, LX/Xa8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p1

    const-string p0, "msgr_odml_scam_safety_check_client_events"

    invoke-interface {p1, p0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;
    .locals 0

    check-cast p0, LX/Yps;

    invoke-virtual {p0, p1}, LX/Yps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bp;

    return-object p0
.end method

.method public static A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {p0, v0}, LX/1vj;->A01(Landroidx/fragment/app/Fragment;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    invoke-virtual {v0, p0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/common/json/FbJsonField;->jsonFieldWithCreator(Ljava/lang/reflect/Field;)Lcom/facebook/common/json/FbJsonField;

    move-result-object p0

    return-object p0
.end method

.method public static A0T()LX/1CQ;
    .locals 1

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    return-object v0
.end method

.method public static A0U(LX/3I9;)LX/65u;
    .locals 0

    invoke-virtual {p0}, LX/3I9;->A0D()Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p0

    check-cast p0, LX/65u;

    return-object p0
.end method

.method public static A0V(LX/3I9;)LX/W4U;
    .locals 0

    invoke-virtual {p0}, LX/3I9;->A0C()Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p0

    check-cast p0, LX/W4U;

    return-object p0
.end method

.method public static A0W()LX/VmP;
    .locals 1

    const v0, 0x302af

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    return-object v0
.end method

.method public static A0X()LX/2wR;
    .locals 2

    const v1, 0x302a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/4wh;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0, p2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0
.end method

.method public static A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object p0

    iget-object p0, p0, LX/WEW;->A1F:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XWg;

    invoke-virtual {p0}, LX/XWg;->A02()LX/X0N;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;
    .locals 8

    iget v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00:I

    iget-wide v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A01:J

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    return-object p0
.end method

.method public static A0c(LX/XZ3;)LX/3lp;
    .locals 0

    iget-object p0, p0, LX/XZ3;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3lp;

    return-object p0
.end method

.method public static A0d()LX/Xap;
    .locals 1

    const v0, 0x30285

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xap;

    return-object v0
.end method

.method public static A0e(LX/PTU;)LX/XVM;
    .locals 1

    const v0, 0x3024f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVM;

    return-object v0
.end method

.method public static A0f(Landroidx/fragment/app/Fragment;)Lcom/facebook/payments/p2p/model/verification/ScreenData;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screen_data"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;

    return-object v0
.end method

.method public static A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;
    .locals 0

    iget-object p0, p0, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    return-object p0
.end method

.method public static A0h(LX/8P1;)LX/XCV;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    new-instance v0, LX/XCV;

    invoke-direct {v0, p0}, LX/XCV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-object v0
.end method

.method public static A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;
    .locals 0

    invoke-static {p0, p1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/widget/text/BetterTextView;

    return-object p0
.end method

.method public static A0j(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;
    .locals 0

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance p1, LX/1FV;

    invoke-direct {p1}, LX/1FV;-><init>()V

    const p0, 0x683094a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const p0, -0x14283bca

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/1FV;->A07(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0l()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/8P1;)Ljava/lang/NullPointerException;
    .locals 3

    const v2, 0x7f0b0239

    const-string v1, "Null value associated with key: "

    iget-object v0, p0, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/aFK;->A00(LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Landroid/content/Intent;LX/PTU;)Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "trigger"

    const-string v0, "voip_incall"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/4wT;->A1d:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_thread_view_source_string"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/2wd;

    invoke-direct {v1, p1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 3

    const-string v2, "none"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "experiment"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "area"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A0s(Landroid/app/Dialog;)V
    .locals 1

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8U0;->A00(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A01(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A02(Landroid/app/Dialog;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelMessage(Landroid/os/Message;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public static A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static A0u(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;F)V
    .locals 3

    iget v2, p2, LX/2k3;->A01:F

    float-to-int v0, p3

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method public static A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0w(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x1388

    add-long/2addr v4, v0

    new-instance v0, LX/443;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/443;-><init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;J)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A0x(Landroid/os/Parcel;IJ)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/XbN;->A02(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    :cond_0
    return-void
.end method

.method public static A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static A0z(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A10(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static A11(Landroid/view/View;I)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A12(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A13(Landroid/view/View;LX/Xec;I)V
    .locals 1

    invoke-static {p1, p2}, LX/Xec;->A03(LX/Xec;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V
    .locals 1

    invoke-virtual {p2, p1, p3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A15(LX/8YE;LX/8YH;F)V
    .locals 1

    invoke-virtual {p1, p2}, LX/8YH;->A02(F)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {p1, v0}, LX/8YH;->A03(F)V

    iput-object p1, p0, LX/8YE;->A01:LX/8YH;

    return-void
.end method

.method public static A16(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static A17(Landroidx/fragment/app/Fragment;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget v1, p0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/0Wk;->A0f(Landroidx/fragment/app/Fragment;)LX/0AO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A1S(LX/0AO;)V

    :cond_0
    return-void
.end method

.method public static A18(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;LX/Vny;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object p0, p2, LX/Vny;->A10:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/24h;

    const-string p0, "click_point"

    invoke-virtual {p1, p0, p3}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static A19(LX/0A1;LX/0A1;LX/0bl;)V
    .locals 1

    const-string v0, "trigger"

    invoke-interface {p2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "current_module"

    invoke-interface {p2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/5ee;->A00()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on_device_model_name"

    invoke-interface {p2, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5ee;->A01()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on_device_model_version"

    invoke-interface {p2, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/0A1;LX/0bp;)V
    .locals 1

    const-string v0, "product_type"

    invoke-virtual {p1, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object p0, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-virtual {p1, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, p0}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1B(LX/0A1;LX/0bq;)V
    .locals 1

    const-string v0, "target_name"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/0A1;LX/0bq;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p0, p2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object p0, LX/Wms;->A01:LX/Wms;

    const-string v0, "payment_method"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/0bl;LX/0bq;Ljava/lang/String;)V
    .locals 2

    const-string v0, "session_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A0Q:LX/8Z9;

    const-string v0, "product_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "chat_colors_picker"

    const-string v0, "picker_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chat_theme_picker"

    const-string v0, "picker_location"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/0bp;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fa_error_message"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fa_error_reason"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fa_job_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static A1G(LX/0bp;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fa_config_count"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fa_jobs_processed"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fa_jobs_failed"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1H(LX/0bp;Ljava/lang/String;)V
    .locals 1

    const-string v0, "session_id"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/3Dp;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/ui/DollarIconEditText;)V
    .locals 1

    invoke-virtual {p0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object p0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0, p0}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/4wk;LX/XHK;Lcom/facebook/quicklog/EventBuilder;Z)V
    .locals 2

    invoke-static {p0}, LX/4wk;->A00(LX/4wk;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const-string v0, "event_time_ms"

    invoke-interface {p2, v0, v1, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "pop_id"

    iget-object v0, p1, LX/XHK;->A03:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "is_expanded"

    invoke-interface {p2, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    return-void
.end method

.method public static A1K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    .locals 2

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A0C:Ljava/lang/String;

    const-string v0, "chat_head"

    iput-object v0, v1, LX/5o9;->A09:Ljava/lang/String;

    invoke-static {v1, p1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void
.end method

.method public static A1L(LX/Xej;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Xwt;

    invoke-direct {v0, p1}, LX/Xwt;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/Xej;->A0G(LX/Yao;)V

    :cond_0
    return-void
.end method

.method public static A1M(LX/Xbz;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xbz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/IzG;

    const-class v0, LX/Xbz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0xd01484

    invoke-virtual {p0, v0, v1, p1}, LX/IzG;->A00(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static A1N(Lcom/facebook/papaya/mldw/DataValue;)V
    .locals 1

    new-instance v0, Lcom/facebook/papaya/mldw/type/NullType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mDataType:Lcom/facebook/papaya/mldw/type/DataType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mIntValue:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mFloatValue:Ljava/lang/Float;

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mStringValue:Ljava/lang/String;

    return-void
.end method

.method public static A1O(LX/13X;)V
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4yD;

    invoke-virtual {p0}, LX/4yD;->A02()V

    return-void
.end method

.method public static A1P(Lcom/facebook/widget/CustomLinearLayout;I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static A1Q(LX/dua;LX/7Rt;D)V
    .locals 2

    invoke-static {p1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 3

    const v2, 0x7f0b0fca

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v2, v0, LX/53z;->A0E:I

    iput v1, v0, LX/53z;->A0D:I

    iput v1, v0, LX/53z;->A09:I

    iput v1, v0, LX/53z;->A0B:I

    iput v1, v0, LX/53z;->A0A:I

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(Ljava/util/Iterator;Lorg/json/JSONObject;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static A1V([FF)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    aput v1, p0, v0

    const/16 v0, 0x8

    aput v1, p0, v0

    const/16 v0, 0x9

    aput p1, p0, v0

    const/16 v0, 0xa

    aput v1, p0, v0

    const/16 v0, 0xb

    aput v1, p0, v0

    return-void
.end method

.method public static A1W([FF)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xd

    aput v1, p0, v0

    const/16 v0, 0xe

    aput p1, p0, v0

    const/16 v0, 0xf

    aput v1, p0, v0

    const/16 v0, 0x10

    aput v1, p0, v0

    const/16 v0, 0x11

    aput v1, p0, v0

    return-void
.end method

.method public static A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Landroid/view/MotionEvent;LX/Xar;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/Xar;->A06(FF)Z

    move-result v0

    return v0
.end method

.method public static A1Z(LX/WJj;)Z
    .locals 2

    iget-object v1, p0, LX/WJj;->A03:LX/Ipx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/WJj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Ipx;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/2bL;J)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v2, p0, LX/2bL;->A01:J

    invoke-virtual {p0}, LX/2bL;->A01()I

    move-result v1

    invoke-virtual {p0}, LX/2bL;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v4

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LX/2aO;->A06(JJJ)Z

    move-result v0

    return v0
.end method

.method public static A1b()[[I
    .locals 5

    const v0, 0x101009e

    const v1, 0x10100a0

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const v3, -0x10100a0

    filled-new-array {v0, v3}, [I

    move-result-object v2

    const v0, -0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v1

    filled-new-array {v0, v3}, [I

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [[I

    move-result-object v0

    return-object v0
.end method
