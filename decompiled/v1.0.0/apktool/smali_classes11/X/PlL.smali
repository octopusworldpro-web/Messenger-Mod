.class public abstract LX/PlL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()I
    .locals 1

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/widget/EditText;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static A02(LX/QU4;)I
    .locals 0

    iget-object p0, p0, LX/QU4;->A02:Ljava/util/List;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A03(Lcom/facebook/rsys/call/gen/CallModel;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Ah1;->A08(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I
    .locals 0

    invoke-static {p0, p1}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A05(LX/Yip;FI)I
    .locals 0

    invoke-interface {p0, p2, p1}, LX/Yip;->Byn(IF)F

    move-result p0

    invoke-static {p0}, LX/RMk;->A00(F)I

    move-result p0

    return p0
.end method

.method public static A06(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public static A07(Landroid/view/View;)Landroid/content/res/Resources;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public static A09(LX/13X;)Landroid/os/Handler;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 1

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(Landroid/view/View;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    iget-object p0, p0, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;
    .locals 0

    iget-object p0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0H:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Wn;

    return-object p0
.end method

.method public static A0G(LX/13X;)LX/AbE;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AbE;

    return-object p0
.end method

.method public static A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p0

    invoke-static {p0, p1}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object p0

    return-object p0
.end method

.method public static A0I()LX/Sa6;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v0

    return-object v0
.end method

.method public static A0J()LX/2wP;
    .locals 2

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0K()LX/2wP;
    .locals 2

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0L()LX/2wP;
    .locals 2

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0M()LX/2wP;
    .locals 2

    const/16 v1, 0x4359

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0N()LX/2wP;
    .locals 2

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0O()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0P()LX/2wP;
    .locals 2

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0Q()LX/2wP;
    .locals 2

    const v1, 0xc069

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0R()LX/2wP;
    .locals 2

    const v1, 0xc0a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0S()LX/2wP;
    .locals 2

    const v1, 0xc225

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0T()LX/2wP;
    .locals 2

    const v1, 0x10036

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0U()LX/2wP;
    .locals 2

    const v1, 0x18046

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0V()LX/2wP;
    .locals 2

    const v1, 0x1c003

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0W()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x2806b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0X()LX/2wP;
    .locals 2

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0Y(Landroid/content/Context;)LX/2zF;
    .locals 2

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static A0Z(Landroid/content/Context;)LX/2zF;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static A0a()LX/2wR;
    .locals 2

    const/16 v1, 0x4481

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0b()LX/2wR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x44a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0c()LX/2wR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0d()LX/2wR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0e()LX/2wR;
    .locals 2

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0f()LX/2wR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x1402b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0g()LX/2wR;
    .locals 2

    const v1, 0x281ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0h()LX/2wR;
    .locals 2

    const v1, 0x283e6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0i(LX/QU5;)LX/Pxh;
    .locals 0

    iget-object p0, p0, LX/QU5;->A0V:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pxh;

    return-object p0
.end method

.method public static A0j(LX/QTq;)LX/Pxh;
    .locals 1

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, p0, LX/QTq;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pxh;

    return-object v0
.end method

.method public static A0k(LX/RWb;)LX/Pxh;
    .locals 0

    iget-object p0, p0, LX/RWb;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pxh;

    return-object p0
.end method

.method public static A0l(LX/QU5;)LX/28y;
    .locals 0

    iget-object p0, p0, LX/QU5;->A0U:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/28y;

    return-object p0
.end method

.method public static A0m(LX/QWG;)LX/ReZ;
    .locals 0

    iget-object p0, p0, LX/QWG;->A0S:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ReZ;

    return-object p0
.end method

.method public static A0n(LX/13X;)LX/Abe;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Abe;

    return-object p0
.end method

.method public static A0o(LX/13X;)LX/AcT;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AcT;

    return-object p0
.end method

.method public static A0p(LX/13X;)LX/SaQ;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/SaQ;

    return-object p0
.end method

.method public static A0q()LX/RTY;
    .locals 1

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/Pni;)LX/Sa2;
    .locals 0

    iget-object p0, p0, LX/Pni;->A1U:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sa2;

    return-object p0
.end method

.method public static A0s(LX/hPK;LX/SaK;)LX/hEH;
    .locals 1

    iput-object p1, p0, LX/hPK;->A02:LX/SaK;

    new-instance v0, LX/hEH;

    invoke-direct {v0, p0}, LX/hEH;-><init>(LX/hPK;)V

    return-object v0
.end method

.method public static A0t()LX/REr;
    .locals 1

    sget-object v0, LX/RXD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REr;

    return-object v0
.end method

.method public static A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;
    .locals 1

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {p0, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    return-object v0
.end method

.method public static A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    return-object v0
.end method

.method public static A0w(LX/13X;)LX/6JB;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6JB;

    return-object p0
.end method

.method public static A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;
    .locals 1

    new-instance v0, LX/9uj;

    invoke-direct {v0}, LX/9uj;-><init>()V

    invoke-virtual {v0, p0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-object v0
.end method

.method public static A0y(LX/13X;)LX/78i;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/78i;

    return-object p0
.end method

.method public static A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A14(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    check-cast p0, Lcom/facebook/rsys/state/gen/State;

    iget p0, p0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A16(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A17(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/6wi;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A19(Lcom/google/common/base/Optional;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/user/model/User;

    iget-object p0, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    return-object p0
.end method

.method public static A1A(Ljava/text/Format;J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/user/model/User;

    iget-object p0, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    return-object p0
.end method

.method public static A1C()Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public static A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A1E(J)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A1F([Ljava/lang/Object;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A1G(Ljava/lang/Object;I)LX/0Cn;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1H()V
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void
.end method

.method public static A1I(I)V
    .locals 1

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    return-void
.end method

.method public static A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {p2, p0, v0, p3, p4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void
.end method

.method public static A1K(Landroid/content/Context;LX/hPK;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1L(Landroid/content/Context;LX/drl;I)V
    .locals 1

    new-instance v0, LX/837;

    invoke-direct {v0, p2}, LX/837;-><init>(I)V

    invoke-virtual {p1, p0, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    return-void
.end method

.method public static A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V
    .locals 1

    new-instance v0, LX/837;

    invoke-direct {v0, p2}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    return-void
.end method

.method public static A1N(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A1O(LX/0nX;LX/05y;)V
    .locals 1

    new-instance v0, LX/05x;

    invoke-direct {v0, p1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {p0, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method

.method public static A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Aur;

    invoke-direct {v0, p0, v1, p2}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A1Q(LX/QTq;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/QTq;->A01(LX/QTq;)V

    return-void
.end method

.method public static A1R(LX/9uj;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, p0}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1S(LX/78i;I)V
    .locals 1

    new-instance v0, LX/837;

    invoke-direct {v0, p1}, LX/837;-><init>(I)V

    invoke-virtual {p0, v0}, LX/78i;->A04(LX/837;)V

    return-void
.end method

.method public static A1T(LX/78i;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/837;

    invoke-direct {v0, p1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method

.method public static A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/7ZH;

    invoke-direct {v0, p0, p2, p3}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p4}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    return-void
.end method

.method public static A1V(LX/fb4;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/Vsu;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2, p0, p1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0xd

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1Y(Ljava/util/concurrent/Future;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static A1Z(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0
.end method

.method public static A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-array v0, p1, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
