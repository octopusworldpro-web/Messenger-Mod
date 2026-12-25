.class public abstract LX/cHq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()D
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(I)D
    .locals 1

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A02(Landroid/view/MotionEvent;LX/cNx;)F
    .locals 1

    iget-object v0, p1, LX/cNx;->A02:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/cNx;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static A03(Landroid/view/View;)F
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method public static A04(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    const/16 v0, 0x10e

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0
.end method

.method public static A05(I)I
    .locals 3

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v1, v0

    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v1, 0x46180400    # 9729.0f

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    return v2
.end method

.method public static A06(I)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x8b81

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v2, v0

    return v0
.end method

.method public static A07(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v1

    const v0, 0x8b81

    invoke-static {p0, v0, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v2

    return v0
.end method

.method public static A08(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1a000e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A09(Landroid/util/Pair;)I
    .locals 0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0A(Landroid/util/Pair;)I
    .locals 0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0B(Landroid/util/Range;)I
    .locals 0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0C(LX/915;IZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0, p2}, LX/e5X;->A01(LX/915;Z)I

    move-result p0

    return p0
.end method

.method public static A0D(LX/des;LX/dzK;)I
    .locals 0

    invoke-virtual {p1, p0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0E(LX/1Wc;)I
    .locals 2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    return v0
.end method

.method public static A0F()J
    .locals 2

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0G(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xbb80

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0H(J)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0I(Landroid/util/Size;)J
    .locals 4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0J(Ljava/util/Map$Entry;)J
    .locals 1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0K(Ljava/util/regex/Matcher;I)J
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0L(LX/2yF;)J
    .locals 1

    iget-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0M(Landroid/content/Context;)Landroid/app/ActivityManager;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    return-object p0
.end method

.method public static A0N(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 6

    move-object v0, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 p0, 0x1

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object v5, p1

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static A0O()Landroid/graphics/RectF;
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0P(Ljava/lang/String;II)Landroid/opengl/GLException;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/opengl/GLException;

    invoke-direct {v0, p2, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0Q()Landroid/os/StatFs;
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0R(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A05:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A0S(Landroid/view/View;)LX/4Jz;
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/AZT;Z)LX/AVC;
    .locals 1

    iget-object v0, p0, LX/AZT;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cJ8;

    new-instance v0, LX/AVC;

    invoke-direct {v0, p0, p1}, LX/AVC;-><init>(LX/cJ8;Z)V

    return-object v0
.end method

.method public static A0U(Ljava/lang/String;)LX/7mk;
    .locals 7

    const/4 v1, 0x0

    const/16 v3, 0xfe

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, LX/7mk;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    return-object v0
.end method

.method public static A0V()LX/AYc;
    .locals 2

    new-instance v1, LX/AYc;

    invoke-direct {v1}, LX/AYc;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, LX/AYc;->A00:I

    return-object v1
.end method

.method public static A0W(LX/AYc;[F)LX/AYe;
    .locals 2

    new-instance v1, LX/AYd;

    invoke-direct {v1, p1}, LX/AYd;-><init>([F)V

    const-string v0, "aTextureCoord"

    invoke-virtual {p0, v1, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-instance v0, LX/AYe;

    invoke-direct {v0, p0}, LX/AYe;-><init>(LX/AYc;)V

    return-object v0
.end method

.method public static A0X(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x4d003e4c

    const v0, 0x49aeaf84    # 1431024.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0Y(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x4d003e4c

    const v0, -0x5272094b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static A0a(Ljava/util/Collection;I)LX/dUd;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    return-object v0
.end method

.method public static A0b()LX/XI0;
    .locals 1

    new-instance v0, LX/XI0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0J:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dFi;

    return-object p0
.end method

.method public static A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 0

    iget-object p0, p0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0e(LX/9DO;)LX/9io;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v1}, LX/9DO;->BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-result-object v9

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/9DO;->BSv()LX/BaP;

    move-result-object v11

    invoke-virtual {v1}, LX/9DO;->C3H()LX/BRh;

    move-result-object v10

    invoke-virtual {v1}, LX/9DO;->CTH()LX/9C4;

    move-result-object v13

    invoke-virtual {v1}, LX/9DO;->DPA()Z

    move-result p0

    invoke-virtual {v1}, LX/9DO;->BrM()LX/fLg;

    move-result-object v7

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v6

    iget-object v14, v0, LX/9Ct;->A0a:LX/0T4;

    invoke-virtual {v0}, LX/9Ct;->BLZ()LX/PRQ;

    move-result-object v8

    const/16 v15, 0x2000

    const/4 v12, 0x0

    new-instance v1, LX/9io;

    invoke-direct/range {v1 .. v16}, LX/9io;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/fLg;LX/PRQ;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/BRh;LX/BaP;LX/PU8;LX/9C4;LX/0T4;IZ)V

    return-object v1
.end method

.method public static A0f(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;
    .locals 1

    new-instance v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-direct {v0, p0, p2, p1}, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0g(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(J)Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static A0m(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No error message provided."

    return-object v0
.end method

.method public static A0n(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A0o([FI)Ljava/nio/FloatBuffer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static A0p([FI)Ljava/nio/FloatBuffer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static A0q()Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "false"

    const-string/jumbo v0, "retry_button_on_loading_screen"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static A0r(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "screen"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A0s(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v3, LX/32Z;->A03:LX/32a;

    iget-object v2, v3, LX/32Z;->A02:LX/32d;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v1

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v0

    invoke-static {v1, v0}, LX/4bP;->A03(LX/FOV;LX/FOV;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v2}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/AXP;J)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, LX/AXP;->A5j()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v1, "timestamp"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static A0u()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static A0v()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object v0
.end method

.method public static A0w()LX/0Cn;
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;)LX/0M8;
    .locals 1

    new-instance v0, LX/0M8;

    invoke-direct {v0, p0, p0, p0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0y(I)S
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 v1, 0x10e

    :cond_0
    return v1

    :cond_1
    const/16 v1, 0xb4

    return v1

    :cond_2
    const/16 v1, 0x5a

    return v1
.end method

.method public static A0z([SIIII)S
    .locals 2

    aget-short v1, p0, p1

    sub-int v0, p2, p3

    mul-int/2addr v1, v0

    aget-short v0, p0, p4

    mul-int/2addr v0, p3

    add-int/2addr v1, v0

    div-int/2addr v1, p2

    int-to-short v0, v1

    return v0
.end method

.method public static A10()V
    .locals 3

    const v2, 0x8d65

    const/16 v1, 0x2801

    const/high16 v0, 0x46180000    # 9728.0f

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    const v0, 0x46180400    # 9729.0f

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    return-void
.end method

.method public static A11(I)V
    .locals 2

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static A12(I)V
    .locals 2

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static A13(I[B)V
    .locals 5

    and-int/lit8 v4, p0, 0x7

    shr-int/lit8 v0, p0, 0x3

    and-int/lit16 v3, v0, 0xff

    shr-int/lit8 v0, p0, 0xb

    const/4 v2, 0x3

    and-int/lit8 v1, v0, 0x3

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xfc

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p1, v2

    const/4 v1, 0x4

    int-to-byte v0, v3

    aput-byte v0, p1, v1

    const/4 v1, 0x5

    shl-int/2addr v4, v1

    or-int/lit8 v0, v4, 0x1f

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    return-void
.end method

.method public static A14(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 10

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v9

    const/4 v0, 0x2

    div-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v8

    div-int/2addr v2, v0

    add-int v1, v3, v9

    add-int v0, v2, v8

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v3, v3

    int-to-float v2, v2

    int-to-float v1, v1

    int-to-float v0, v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v3, v9

    int-to-float v2, v8

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v5, v4, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v7, p1, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static A15(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V
    .locals 2

    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v1, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method public static A16(Landroid/os/Handler;)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static A17(LX/2PA;I)V
    .locals 3

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v1, v1

    const-string/jumbo v0, "video_time_position"

    invoke-virtual {p0, v0, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    return-void
.end method

.method public static A18(LX/0A1;LX/0A1;LX/0bq;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-virtual {p2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recovery_cause"

    invoke-virtual {p2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "recovery_status"

    invoke-virtual {p2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p1

    invoke-interface {p1}, LX/0bl;->isSampled()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "creation_session_id"

    invoke-interface {p1, p0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 2

    const-string v1, "minor_entry_point"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/dDj;->A01:LX/dDj;

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/0bl;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A04:Ljava/lang/String;

    const-string v0, "camera_post_source"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A03:Ljava/lang/String;

    const-string v0, "composer_entry_picker"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v0, "payload"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1C(LX/0bl;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "creation_session_id"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selfie_view"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1D(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;F)V
    .locals 1

    iput p2, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    iput v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    iget-boolean v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    iget-object v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    iput v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    iput v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    iput v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    iput v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    iput v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    return-void
.end method

.method public static A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V
    .locals 1

    invoke-interface {p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, p0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    return-void
.end method

.method public static A1F(LX/e8F;LX/e9r;)V
    .locals 3

    invoke-static {p0, p1}, LX/e9r;->A01(LX/e8F;LX/e9r;)J

    move-result-wide v0

    iput-wide v0, p1, LX/e9r;->A17:J

    const-wide/32 v2, 0x1e8480

    iget-wide v0, p1, LX/e9r;->A17:J

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p1, LX/e9r;->A0F:J

    return-void
.end method

.method public static A1G(Lcom/facebook/messaging/photos/editing/layer/Layer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    return-void
.end method

.method public static A1H(LX/e7m;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7m;->A03:Z

    iget-object v1, p0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {p0}, LX/e7m;->A08()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public static A1I(LX/cec;)V
    .locals 3

    iget-object v2, p0, LX/cec;->A0B:LX/Mfu;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/MDB;

    invoke-direct {v0, p0, v1}, LX/MDB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Mfu;->G8w(LX/kyg;)V

    :cond_0
    return-void
.end method

.method public static A1J(LX/AYu;)V
    .locals 1

    iget-object v0, p0, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRY;->A02()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/AYu;->A04:LX/cRY;

    :cond_0
    return-void
.end method

.method public static A1K(Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    new-instance v2, LX/d0y;

    invoke-direct {v2, p1, p2, p3}, LX/d0y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->execute(Lcom/facebook/rsys/execution/gen/Task;J)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1M(Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/lang/StringBuilder;JZZ)V
    .locals 1

    const-string v0, " is readable: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is writable: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " file size in bytes: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pE;

    iget-object v0, v0, LX/7pE;->A01:LX/cTC;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P([I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    aget v3, p0, v3

    aget v2, p0, v2

    aget v1, p0, v1

    aget v0, p0, v0

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public static A1Q()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad0121311cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1R(Landroid/os/Handler;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    return p0
.end method

.method public static A1S(LX/eQG;)Z
    .locals 0

    iget-object p0, p0, LX/eQG;->A0W:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8eP;

    invoke-virtual {p0}, LX/8eP;->A04()Z

    move-result p0

    return p0
.end method

.method public static A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/cJO;LX/cJN;)Z
    .locals 0

    invoke-interface {p1, p0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1V(LX/det;LX/e4D;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1W(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z
    .locals 2

    sget-object v0, LX/78m;->A0L:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 3

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v1, 0x0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A1Z(LX/AYc;[F)[F
    .locals 3

    const/16 v2, 0x8

    new-instance v1, LX/AYd;

    invoke-direct {v1, p1}, LX/AYd;-><init>([F)V

    const-string v0, "aPosition"

    invoke-virtual {p0, v1, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-array v0, v2, [F

    return-object v0
.end method

.method public static A1a(II)[I
    .locals 13

    const/16 v1, 0x8

    const/4 v11, 0x0

    const/16 v10, 0x3026

    const/16 v12, 0x3038

    const/16 v0, 0x3024

    const/16 v2, 0x3023

    const/16 v4, 0x3022

    const/16 v6, 0x3021

    const/16 v8, 0x3025

    move v7, p0

    move v9, p1

    move v3, v1

    move v5, v1

    filled-new-array/range {v0 .. v12}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1b([II)[I
    .locals 4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v3, 0xd

    const/16 v0, 0xf

    new-array v2, v0, [I

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x3040

    aput v0, v2, v1

    const/16 v0, 0x40

    aput v0, v2, v3

    const/16 v1, 0xe

    const/16 v0, 0x3038

    aput v0, v2, v1

    return-object v2
.end method
