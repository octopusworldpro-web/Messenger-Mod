.class public final LX/cea;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fPd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasBasePaletteFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/e2A;

.field public A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public A03:Landroid/view/View;

.field public A04:LX/915;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x380d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/cea;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cea;->A05:LX/13Y;

    const v0, 0xc465

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cea;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzr;

    iget-object v0, v0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/cea;->A09:LX/BqS;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cea;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/cea;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "MONTAGE_COMPOSER_ENTRY_POINT_KEY"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/915;

    if-eqz v0, :cond_1

    check-cast v1, LX/915;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/915;->A1B:LX/915;

    :cond_2
    iput-object v1, p0, LX/cea;->A04:LX/915;

    return-void
.end method

.method public final A1q()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;
    .locals 2

    iget-object v0, p0, LX/cea;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    const-string v1, "currentBackgroundColor"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cea;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzr;

    iget-object v0, v0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, p0, LX/cea;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A1r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/cea;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iget-object v1, p0, LX/cea;->A09:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/cea;->A03:Landroid/view/View;

    if-eqz v3, :cond_1

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v1, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public BO8()LX/90x;
    .locals 1

    sget-object v0, LX/90x;->A06:LX/90x;

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eya()V
    .locals 4

    iget-object v0, p0, LX/cea;->A01:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v2

    iget-object v1, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dAU;->A04:LX/dAU;

    invoke-virtual {v2, v1, v0}, LX/cIb;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/dAU;)V

    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v0

    invoke-virtual {v0}, LX/cIb;->A02()V

    iget-object v0, v3, LX/eQG;->A18:LX/dks;

    invoke-static {v0}, LX/dks;->A00(LX/dks;)V

    iget-object v0, v3, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->A02()V

    invoke-virtual {v0}, LX/eWt;->GbF()V

    invoke-virtual {v3}, LX/eQG;->A0u()V

    invoke-static {v3}, LX/eQG;->A0K(LX/eQG;)V

    :cond_0
    iget-object v2, p0, LX/cea;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/cea;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzr;

    iget-object v0, v0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzr;

    iget-object v0, v0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-virtual {p0, v0}, LX/cea;->A1r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    :cond_1
    return-void
.end method

.method public F1w(LX/TqB;)V
    .locals 0

    return-void
.end method

.method public F1z(Z)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x416dbbe3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/cea;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/65p;

    iget-object v4, p0, LX/cea;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v2, LX/eWI;

    invoke-direct {v2, p0}, LX/eWI;-><init>(LX/cea;)V

    const/16 v1, 0xc

    new-instance v0, LX/ekw;

    invoke-direct {v0, v2, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, LX/65p;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65p;LX/c83;)V

    const-string v4, "Required value was null."

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/cea;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/cea;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/cea;->A04:LX/915;

    if-nez v0, :cond_3

    const-string v0, "montageComposerEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v0, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/cea;->A03:Landroid/view/View;

    invoke-static {v0}, LX/Sfx;->A12(Landroid/view/View;)V

    iget-object v1, p0, LX/cea;->A03:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010106000415dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/cea;->A09:LX/BqS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TNI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNI;->A00:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    :cond_4
    :goto_1
    const v0, -0x753f2c27

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4572ca10

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x752c9639

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x204a543

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cea;->A03:Landroid/view/View;

    const v0, 0x5bb8aa46

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cea;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v1, :cond_0

    const-string v0, "bg_color"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
