.class public abstract LX/PlK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    sub-int/2addr p0, p3

    return p0
.end method

.method public static A01(Landroid/content/Intent;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f1a001b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A03(LX/9tf;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A04(LX/Q5w;)I
    .locals 0

    iget-object p0, p0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public static A05(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p1}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return v0
.end method

.method public static A06(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p1}, LX/0DQ;->A00(I)I

    move-result v0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return v0
.end method

.method public static A07(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0A(Landroid/view/View;)Landroid/content/res/Resources;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0C()Landroid/graphics/Matrix;
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-object v0
.end method

.method public static A0D()Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    return-object v0
.end method

.method public static A0E(I)Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(I)V

    return-object v0
.end method

.method public static A0F()Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public static A0G()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0
.end method

.method public static A0H(Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0I(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/13X;)Landroid/os/Handler;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static A0K(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {p0, p1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/2DS;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, p1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0O(Landroid/view/View;I)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0P(Landroid/view/View;I)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    invoke-virtual {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1y()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/13X;)LX/2Hp;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Hp;

    return-object p0
.end method

.method public static A0T(LX/34A;)LX/Sfr;
    .locals 0

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sfr;

    return-object p0
.end method

.method public static A0U(LX/PTU;)LX/1Dz;
    .locals 1

    const/16 v0, 0x4328

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/PTU;)LX/1Dz;
    .locals 1

    const/16 v0, 0x432a

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/PTU;)LX/1Dz;
    .locals 1

    const/16 v0, 0x432b

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/PTU;)LX/1Dz;
    .locals 1

    const/16 v0, 0x4381

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0xc192

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0xc1ab

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/PTU;)LX/1Dz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x101ac

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x101b2

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x101b5

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x101bf

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x101c7

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x101c9

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x2800a

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x2802a

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/PTU;)LX/1Dz;
    .locals 1

    const v0, 0x280ba

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/13X;)LX/Pxh;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pxh;

    return-object p0
.end method

.method public static A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A0l(LX/Q5w;)LX/RRo;
    .locals 0

    iget-object p0, p0, LX/Q5w;->A0E:LX/RRo;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0m(LX/13X;)LX/RLE;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RLE;

    return-object p0
.end method

.method public static A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    return-object p0
.end method

.method public static A0o(LX/13X;)LX/Sa5;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sa5;

    return-object p0
.end method

.method public static A0p(Ljava/util/Iterator;)LX/Po2;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Po2;

    return-object p0
.end method

.method public static A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    invoke-static {p0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static A0r(J)LX/2yq;
    .locals 1

    new-instance v0, LX/2yq;

    invoke-direct {v0, p0, p1}, LX/2yq;-><init>(J)V

    return-object v0
.end method

.method public static A0s(LX/Pni;)LX/YoF;
    .locals 0

    invoke-static {p0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Ljava/lang/Object;)LX/Pmq;
    .locals 0

    check-cast p0, LX/Pmq;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0u(LX/13X;)LX/0A3;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0A3;

    return-object p0
.end method

.method public static A0v()LX/0J6;
    .locals 1

    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    return-object v0
.end method

.method public static A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, p0}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0
.end method

.method public static A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;
    .locals 1

    new-instance v0, LX/9zk;

    invoke-direct {v0, p0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, v0, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    return-object v0
.end method

.method public static A0y(Ljava/util/Iterator;)LX/Afh;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Afh;

    return-object p0
.end method

.method public static A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/zero/cms/ZeroCmsUtil;

    return-object p0
.end method

.method public static A10()LX/1JJ;
    .locals 1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    return-object v0
.end method

.method public static A11(LX/13X;)LX/1Zm;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Zm;

    return-object p0
.end method

.method public static A12(LX/13X;)LX/4Kn;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Kn;

    return-object p0
.end method

.method public static A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    return-object v0
.end method

.method public static A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A16()Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;)LX/1d1;
    .locals 1

    new-instance v0, LX/1d1;

    invoke-direct {v0, p0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A18(LX/13X;)LX/KD7;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/KD7;

    return-object p0
.end method

.method public static A19(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static A1A()Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(LX/13X;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1C(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1D(LX/GqB;II)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {p0, p1, p2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1F(Ljava/lang/String;)Ljava/lang/Throwable;
    .locals 1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;I)LX/PwM;
    .locals 1

    new-instance v0, LX/PwM;

    invoke-direct {v0, p0, p1}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1H(Ljava/lang/Object;I)LX/Plz;
    .locals 1

    new-instance v0, LX/Plz;

    invoke-direct {v0, p0, p1}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1I()V
    .locals 1

    const-string v0, "omnipickerAddGroupMemberViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1J()V
    .locals 1

    const-string v0, "_fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V
    .locals 1

    invoke-virtual {p2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A1L(Landroid/content/Context;Landroid/view/View;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1M(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1N(Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static A1O(Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method

.method public static A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A1R(Landroid/os/Parcel;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static A1T(LX/33b;LX/1As;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/33a;

    invoke-direct {v0, p0}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, p1, LX/1As;->A04:LX/33a;

    return-void
.end method

.method public static A1U(LX/Vdf;LX/1Aa;Z)V
    .locals 0

    invoke-interface {p0, p1, p2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object p0

    invoke-interface {p0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public static A1V(LX/fb4;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    check-cast p0, LX/fb4;

    invoke-virtual {p0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static A1Y(Ljava/util/AbstractCollection;II)V
    .locals 1

    invoke-static {p1, p2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/util/AbstractCollection;)Z
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/util/AbstractCollection;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
