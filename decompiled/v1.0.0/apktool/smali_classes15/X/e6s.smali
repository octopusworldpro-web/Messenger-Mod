.class public abstract LX/e6s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/cvY;

.field public A02:LX/dRM;

.field public A03:Z

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:LX/e1q;

.field public final A06:LX/90x;

.field public final A07:LX/dWi;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v3, p3

    .line 268435461
    move-object v4, p4

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/e6s;->A05:LX/e1q;

    iput-object p3, p0, LX/e6s;->A06:LX/90x;

    iput-object p1, p0, LX/e6s;->A04:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/e6s;->A07:LX/dWi;

    iput-boolean p5, p0, LX/e6s;->A03:Z

    return-void
.end method

.method public static A03(Landroid/content/Context;LX/UKO;Ljava/lang/CharSequence;I)LX/Q8z;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/UKO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGD;

    invoke-virtual {v0, p0}, LX/RGD;->A00(Landroid/content/Context;)LX/Q8z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/RXA;->A0I(Z)V

    iput p3, v1, LX/Q8z;->A03:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    invoke-virtual {v1, p2}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z
    .locals 2

    iget-object v0, p1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {p2, p0, v1, v0}, LX/8eP;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A05()Landroid/view/View;
    .locals 2

    instance-of v0, p0, LX/cvn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvn;

    iget-object v1, v0, LX/cvn;->A01:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    return-object v1

    :cond_0
    instance-of v0, p0, LX/cvp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvp;

    iget-object v1, v0, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/cvV;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvV;

    iget-object v1, v0, LX/cvV;->A00:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/e6s;->A00:Landroid/view/View;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public A06(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/cvg;

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/cvg;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002c7

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1b04a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/cvg;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b04a4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/cvg;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b040a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v8, v5, LX/cvg;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/cvM;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200395

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0390

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v2

    sget-object v0, LX/1pN;->A0E:LX/1pN;

    invoke-interface {v2, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    sget-object v0, LX/eER;->A00:LX/eER;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_2
    instance-of v0, v1, LX/cvV;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, LX/cvV;

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200388

    invoke-static {v1, v4, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iput-object v4, v6, LX/cvV;->A00:Landroid/view/View;

    iget-object v3, v6, LX/cvV;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v6, LX/cvV;->A08:LX/910;

    iget-object v1, v6, LX/cvV;->A03:LX/6wa;

    iget-object v0, v6, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/doP;

    invoke-direct {v0, v6}, LX/doP;-><init>(LX/cvV;)V

    invoke-static {v3, v2, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/UVk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/UVk;->A01:Landroid/view/View;

    iput-object v2, v7, LX/UVk;->A04:LX/910;

    iput-object v1, v7, LX/UVk;->A02:LX/6wa;

    iput-object v0, v7, LX/UVk;->A03:LX/doP;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    sget-object v5, LX/UVk;->A09:[Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v3, 0x0

    :cond_3
    aget-object v2, v5, v3

    const-class v1, LX/910;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/common/base/Platform;->getEnumIfPresent(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_3

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/61v;->A04(Ljava/lang/Iterable;Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/UVk;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/cvV;->A07:LX/UVk;

    iget-object v1, v6, LX/cvV;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "_overlayView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/cvp;

    if-eqz v0, :cond_8

    check-cast v1, LX/cvp;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v1, v1, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v1, :cond_0

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/cvQ;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/cvQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v4, v2, LX/cvQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/cvQ;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v2, LX/cvQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/CDd;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/CDd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/CDd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/CDd;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_9
    instance-of v0, v1, LX/cvm;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/cvm;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/cvm;->A06:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v6

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106fc003232fcL

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v4}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v3, LX/cvm;->A07:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, LX/cvm;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v0, v0, LX/dhK;->A01:Z

    invoke-static {v3, v0}, LX/cvm;->A00(LX/cvm;Z)LX/TPJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, -0x2

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v1

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, LX/cvm;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/cvm;->A07:Lcom/facebook/litho/LithoView;

    return-object v1

    :cond_a
    instance-of v0, v1, LX/cvr;

    if-eqz v0, :cond_c

    move-object v3, v1

    check-cast v3, LX/cvr;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/cvr;->A08:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v2

    iget-object v1, v3, LX/cvr;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    invoke-static {v1, v0, v2}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v0

    const v1, 0x7f200398

    if-eqz v0, :cond_b

    const v1, 0x7f200399

    :cond_b
    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/cvr;->A08:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v4

    iget-object v2, v3, LX/cvr;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    invoke-static {v2, v0, v4}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7f0b1114

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/cvr;->A0A:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1115

    invoke-static {v1, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/cvr;->A04:Landroid/widget/TextView;

    return-object v1

    :cond_c
    instance-of v0, v1, LX/cvo;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/cvo;

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200382

    invoke-static {v1, v4, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00b4

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, 0x7f143b70

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    const v0, 0x7f0b00b3

    invoke-static {v1, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, LX/KF6;->A01:LX/KF6;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, LX/cvo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/cvo;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, -0x1

    sget-object v8, LX/KF6;->A00:LX/1pt;

    invoke-virtual/range {v5 .. v10}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/cvl;

    if-eqz v0, :cond_13

    move-object v2, v1

    check-cast v2, LX/cvl;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/cvl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/cvl;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-virtual {v0, v5}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x800055

    const/4 v0, -0x2

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v15, v15, v4, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, v2, LX/cvl;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v3, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v2, LX/cvl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v3, 0x28

    new-instance v0, LX/ShX;

    invoke-direct {v0, v2, v5, v3}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/ctA;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v5, v3, LX/ctA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/ctA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/ctA;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iput-object v1, v2, LX/cvl;->A02:Landroid/view/View;

    :goto_5
    iput-object v1, v2, LX/cvl;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v2, LX/cvl;->A08:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011e00321716L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/cvl;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v7}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v6, 0x800055

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a001b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v3, v15, v15, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f142d93

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v14, LX/Sjy;

    invoke-direct {v14, v2, v5, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x1

    new-instance v6, Lcom/facebook/fds/FDSButton;

    move-object v8, v7

    move-object v11, v9

    move-object v13, v7

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v6}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_10
    iget-object v0, v2, LX/cvl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f200391

    invoke-virtual {v1, v0, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/cvl;->A02:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b00b7

    invoke-static {v1, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v1, v2, LX/cvl;->A02:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b00b5

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v4, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/cvl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f14368e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, LX/cvl;->A07:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v3

    sget-object v1, LX/1pt;->A6G:LX/1pt;

    iget-object v0, v2, LX/cvl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/cvl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v1

    :cond_11
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/cvl;->A02:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f1c046d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_12
    iget-object v1, v2, LX/cvl;->A02:Landroid/view/View;

    goto/16 :goto_5

    :cond_13
    instance-of v0, v1, LX/cvt;

    if-eqz v0, :cond_14

    move-object v3, v1

    check-cast v3, LX/cvt;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f200390

    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v3, LX/cvt;->A00:Landroid/view/ViewGroup;

    const-string v2, "cameraPagingShortcutContainer"

    const v0, 0x7f0b0ea7

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/cvt;->A01:Landroid/widget/ImageView;

    iget-object v1, v3, LX/cvt;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_3c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v1, LX/cvc;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, LX/cvc;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/cvc;->A05:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0M:LX/dKn;

    iget-boolean v0, v0, LX/dKn;->A01:Z

    invoke-static {v4}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v3, LX/cvc;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v3, v0}, LX/cvc;->A00(LX/cvc;Z)LX/KEL;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, LX/cvc;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/cvc;->A03:Lcom/facebook/litho/LithoView;

    return-object v1

    :cond_15
    instance-of v0, v1, LX/cvu;

    if-eqz v0, :cond_16

    move-object v6, v1

    check-cast v6, LX/cvu;

    const/4 v3, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200389

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, v6, LX/cvu;->A01:LX/dRG;

    iget-object v12, v6, LX/e6s;->A06:LX/90x;

    iget-object v5, v6, LX/cvu;->A02:LX/dra;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dRG;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v2, LX/dRG;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/dRG;->A0e:LX/e1q;

    iget-object v7, v2, LX/dRG;->A0h:LX/eWt;

    iget-object v0, v2, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dWi;

    iget-object v0, v2, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v9, v8, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/cvr;

    invoke-direct {v2, v1, v8, v12, v4}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v9, v2, LX/cvr;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/cvr;->A0C:LX/eWt;

    iput-object v0, v2, LX/cvr;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvr;->A09:LX/13Y;

    const v0, 0x1001c

    const v14, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvr;->A08:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvr;->A07:LX/13Y;

    iput-object v5, v2, LX/cvr;->A0B:LX/dra;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/cvY;->A0Q(LX/e6s;)V

    iget-object v4, v6, LX/cvu;->A01:LX/dRG;

    iget-object v8, v6, LX/cvu;->A02:LX/dra;

    iget-object v7, v6, LX/cvu;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dRG;->A0R:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v4, LX/dRG;->A0h:LX/eWt;

    invoke-static {v3, v5, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v4, LX/cvU;

    invoke-direct {v4, v1, v2, v12, v11}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v5, v4, LX/cvU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/cvU;->A08:LX/eWt;

    iput-object v7, v4, LX/cvU;->A09:Ljava/lang/String;

    iput-object v8, v4, LX/cvU;->A07:LX/dra;

    invoke-static {v14}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/cvU;->A06:LX/13Y;

    const v0, 0x14029

    const v13, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v4, LX/cvU;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/cvU;->A04:LX/13Y;

    const v0, 0x380c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/cvU;->A05:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2}, LX/6hV;-><init>(I)V

    iput-object v0, v4, LX/cvU;->A02:LX/6hV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/cvY;->A0Q(LX/e6s;)V

    iget-object v2, v6, LX/cvu;->A01:LX/dRG;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v6, LX/cvu;->A02:LX/dra;

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dRG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/dRG;->A0e:LX/e1q;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1436a6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f143627

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v8, v7, v5}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/cvT;

    invoke-direct {v3, v1, v7, v12, v11}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v8, v3, LX/cvT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v3, LX/cvT;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/cvT;->A06:LX/dra;

    invoke-static {v14}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvT;->A04:LX/13Y;

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v3, LX/cvT;->A03:LX/13Y;

    const-string v0, ""

    iput-object v0, v3, LX/cvT;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/cvT;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v2

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2}, LX/6hV;-><init>(I)V

    iput-object v0, v3, LX/cvT;->A02:LX/6hV;

    iput-object v5, v3, LX/cvT;->A08:Ljava/lang/String;

    iput-object v4, v3, LX/cvT;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/cvY;->A0Q(LX/e6s;)V

    return-object v1

    :cond_16
    instance-of v0, v1, LX/cvZ;

    if-eqz v0, :cond_19

    move-object v5, v1

    check-cast v5, LX/cvZ;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d900001265L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200385

    if-eqz v2, :cond_17

    const v0, 0x7f200386

    :cond_17
    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v5, LX/cvZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0c00

    if-eqz v2, :cond_18

    const v0, 0x7f0b0bff

    :cond_18
    invoke-static {v1, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    sget-object v3, LX/1pt;->A6H:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    const/4 v0, -0x1

    invoke-virtual {v5, v6, v3, v2, v0}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/cvR;

    if-eqz v0, :cond_1c

    move-object v5, v1

    check-cast v5, LX/cvR;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/cvR;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200383

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00d3

    invoke-static {v1, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v0, v5, LX/cvR;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/1pt;->A0I:LX/1pt;

    invoke-static {v3, v0, v2}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    const/16 v0, 0x32

    invoke-static {v1, v5, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :cond_1a
    invoke-static {v4}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v5, LX/cvR;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v0, LX/Shj;

    invoke-direct {v0, v5, v2}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/CBe;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/CBe;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/CBe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {v4}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-boolean v0, v5, LX/cvR;->A04:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v1, LX/cvT;

    if-eqz v0, :cond_1d

    move-object v5, v1

    check-cast v5, LX/cvT;

    iget-object v4, v5, LX/cvT;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v5, LX/cvT;->A05:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x31

    invoke-static {v1, v5, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/cvT;->A05:Lcom/facebook/litho/LithoView;

    const-string v3, "lithoView"

    if-nez v1, :cond_3d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, v1, LX/cvi;

    if-eqz v0, :cond_20

    move-object v7, v1

    check-cast v7, LX/cvi;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/cvi;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f200396

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0fad

    invoke-static {v3, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v9, v7, LX/cvi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/e6s;->A05:LX/e1q;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    const/16 v0, 0x436f

    const/4 v5, 0x1

    invoke-static {v9, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26x;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_1e

    invoke-virtual {v4, v8}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    :cond_1e
    const v0, 0x10168

    invoke-static {v9, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, v1}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v4

    const v0, 0xc106

    invoke-static {v9, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    if-nez v4, :cond_4b

    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_4c

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6oR;

    iget-wide v13, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-string v4, "Error running TamClientThreadName"

    invoke-static {v0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v10

    invoke-static {v10, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    new-instance v9, LX/2ex;

    invoke-direct {v9, v5}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "runTamClientThreadName"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iput v11, v9, LX/2ex;->A00:I

    const/16 v12, 0x14

    new-instance v8, LX/MIN;

    invoke-direct/range {v8 .. v14}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-interface {v5, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9, v6}, LX/3Ao;->cancel(Z)Z

    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_20
    instance-of v0, v1, LX/cvW;

    if-eqz v0, :cond_21

    move-object v3, v1

    check-cast v3, LX/cvW;

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e000c

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1157

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/cvW;->A01:Landroid/widget/ImageView;

    return-object v1

    :cond_21
    instance-of v0, v1, LX/cvP;

    if-eqz v0, :cond_22

    check-cast v1, LX/cvP;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4d

    iget-object v4, v1, LX/cvP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/cvP;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v1, LX/cvP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4;

    iget-object v0, v1, LX/cvP;->A03:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NO1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NO1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NO1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/NO1;->A01:LX/1X4;

    iput-object v0, v1, LX/NO1;->A02:LX/915;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    const/4 v3, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_22
    instance-of v0, v1, LX/cvS;

    if-eqz v0, :cond_23

    move-object v6, v1

    check-cast v6, LX/cvS;

    iget-object v0, v6, LX/cvS;->A05:LX/TeM;

    iget-object v9, v0, LX/TeM;->A01:LX/Dvv;

    iget-object v7, v6, LX/cvS;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/cvS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/cvS;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x14

    new-instance v4, LX/fFN;

    invoke-direct {v4, v6, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/fFN;

    invoke-direct {v3, v6, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/byx;

    invoke-direct {v2, v9, v6, v0}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/byx;

    invoke-direct {v0, v9, v6, v1}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Tal;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Tal;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/Tal;->A06:LX/Dvv;

    iput-object v5, v1, LX/Tal;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Tal;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Tal;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Tal;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Tal;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v6, LX/cvS;->A03:Lcom/facebook/litho/LithoView;

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, v6, LX/cvS;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_23
    instance-of v0, v1, LX/cvL;

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    new-instance v1, Lcom/facebook/widget/FbImageView;

    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v0, LX/1pt;->A1e:LX/1pt;

    invoke-virtual {v2, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f143546

    invoke-static {v5, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    mul-int/lit8 v0, v4, 0x4

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    return-object v1

    :cond_24
    instance-of v0, v1, LX/cvX;

    if-eqz v0, :cond_25

    move-object v3, v1

    check-cast v3, LX/cvX;

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20038a

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0c01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/cvX;->A04:Lcom/facebook/resources/ui/FbTextView;

    iput-boolean v2, v3, LX/cvX;->A05:Z

    return-object v1

    :cond_25
    instance-of v0, v1, LX/cvn;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/cvn;

    iget-object v1, v0, LX/cvn;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "_overlayView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v0, v1, LX/cvf;

    if-eqz v0, :cond_27

    move-object v5, v1

    check-cast v5, LX/cvf;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v5}, LX/cvf;->A00(LX/cvf;)LX/Kgq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {v4}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v3

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v5, LX/cvf;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, LX/cvf;->A0P()V

    return-object v1

    :cond_27
    instance-of v0, v1, LX/cvb;

    if-eqz v0, :cond_28

    move-object v3, v1

    check-cast v3, LX/cvb;

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200394

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, v3, LX/cvb;->A03:Lcom/facebook/resources/ui/FbTextView;

    return-object v1

    :cond_28
    instance-of v0, v1, LX/cvk;

    if-eqz v0, :cond_29

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20039a

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    return-object v1

    :cond_29
    instance-of v0, v1, LX/cvs;

    if-eqz v0, :cond_31

    move-object v3, v1

    check-cast v3, LX/cvs;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQd;

    iget-object v6, v3, LX/cvs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/cvs;->A03:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, LX/dWW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fQd;LX/OUU;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    iput-object v0, v3, LX/cvs;->A07:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v3, v0}, LX/cvs;->A02(LX/cvs;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)Z

    move-result v0

    iput-boolean v0, v3, LX/cvs;->A0B:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v2, v6}, LX/fQd;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-interface {v2, v6}, LX/fQd;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    if-eqz v1, :cond_2d

    :cond_2a
    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/cvs;->A09:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/cvs;->A08:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v3}, LX/cvs;->A00(LX/cvs;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v6, v3, LX/cvs;->A04:Lcom/facebook/litho/LithoView;

    new-instance v1, LX/Tin;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7fffffff

    iput v0, v1, Lcom/facebook/widget/MaxWidthLinearLayout;->A00:I

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v1, LX/Tin;->A02:I

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, v1, LX/Tin;->A04:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, v1, LX/Tin;->A05:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, v1, LX/Tin;->A03:I

    const/4 v2, 0x0

    new-instance v0, LX/XlM;

    invoke-direct {v0, v1, v2}, LX/XlM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Tin;->A06:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v3, LX/cvs;->A0C:Z

    iget-boolean v0, v1, LX/Tin;->A09:Z

    if-eq v0, v2, :cond_2b

    iput-boolean v2, v1, LX/Tin;->A09:Z

    invoke-static {v1}, LX/Tin;->A02(LX/Tin;)V

    invoke-static {v1}, LX/Tin;->A03(LX/Tin;)V

    :cond_2b
    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v5

    iput v5, v3, LX/cvs;->A00:I

    iput v5, v1, Lcom/facebook/widget/MaxWidthLinearLayout;->A00:I

    iget-boolean v4, v3, LX/cvs;->A0C:Z

    const/4 v2, -0x2

    const/4 v0, -0x2

    if-eqz v4, :cond_2c

    move v0, v5

    :cond_2c
    invoke-virtual {v1, v6, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v1, v3, LX/cvs;->A05:LX/Tin;

    return-object v1

    :cond_2d
    iget-object v0, v3, LX/cvs;->A07:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v0

    instance-of v0, v0, LX/eVt;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    iget-object v0, v3, LX/cvs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    sget-object v1, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {v0, v6, v1}, LX/OUU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_2f

    move-object v0, v5

    :cond_2f
    iput-object v0, v3, LX/cvs;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/cvs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/OUU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_30

    move-object v5, v0

    :cond_30
    iput-object v5, v3, LX/cvs;->A08:Ljava/lang/String;

    goto/16 :goto_6

    :cond_31
    instance-of v0, v1, LX/cvU;

    if-eqz v0, :cond_32

    move-object v3, v1

    check-cast v3, LX/cvU;

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200397

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b1046

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v3, LX/cvU;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x34

    invoke-static {v2, v3, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :cond_32
    instance-of v0, v1, LX/cva;

    if-eqz v0, :cond_35

    move-object v5, v1

    check-cast v5, LX/cva;

    const/4 v6, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003ec

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v4, v5, LX/cva;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0f61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x2825e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    if-eqz v3, :cond_33

    new-instance v0, LX/eEN;

    invoke-direct {v0, v6, v4, v2, v5}, LX/eEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, LX/cva;->A04:Ljava/util/EnumSet;

    iget-object v0, v5, LX/cva;->A03:LX/dAT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    const v0, 0x7f0b0413

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    const/16 v0, 0x33

    invoke-static {v2, v5, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_34
    const v0, 0x7f0b1089

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06V;->A0M(Landroid/view/View;Z)V

    return-object v1

    :cond_35
    instance-of v0, v1, LX/cvj;

    if-eqz v0, :cond_3a

    move-object v2, v1

    check-cast v2, LX/cvj;

    const/4 v3, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200393

    invoke-static {v1, v4, v0, v3}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/cvj;->A01:Landroid/view/View;

    iget-object v1, v2, LX/e6s;->A06:LX/90x;

    sget-object v0, LX/90x;->A03:LX/90x;

    if-ne v1, v0, :cond_37

    invoke-static {v2}, LX/cvj;->A00(LX/cvj;)V

    :cond_36
    :goto_7
    iget-object v1, v2, LX/cvj;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v0, v2, LX/cvj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dzr;

    iget-object v4, v5, LX/dzr;->A02:Ljava/util/List;

    if-eqz v4, :cond_38

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v5, LX/dzr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0B:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iput v1, v5, LX/dzr;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v5, LX/dzr;->A00:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMF;

    iget-object v0, v0, LX/dMF;->A03:[I

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    :goto_8
    iput-object v1, v5, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-static {v2, v1}, LX/cvj;->A01(LX/cvj;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    iget-object v0, v2, LX/cvj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v0, LX/ee1;

    invoke-direct {v0, v2}, LX/ee1;-><init>(LX/cvj;)V

    iput-object v0, v2, LX/cvj;->A06:LX/ee1;

    iget-object v0, v2, LX/cvj;->A08:LX/Vp4;

    if-nez v0, :cond_36

    iget-object v0, v2, LX/cvj;->A01:Landroid/view/View;

    if-nez v0, :cond_39

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v0, v5, LX/dzr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0B:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    iput v4, v5, LX/dzr;->A00:I

    sget-object v1, LX/dzr;->A04:[Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    const/4 v0, 0x6

    rem-int/2addr v4, v0

    iput v4, v5, LX/dzr;->A00:I

    aget-object v1, v1, v4

    goto :goto_8

    :cond_39
    new-instance v1, LX/Vp4;

    invoke-direct {v1, v0}, LX/Vp4;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/cvj;->A08:LX/Vp4;

    iget-object v0, v2, LX/cvj;->A06:LX/ee1;

    invoke-virtual {v1, v0}, LX/Vp4;->A05(LX/Ygt;)V

    goto/16 :goto_7

    :cond_3a
    instance-of v0, v1, LX/cvO;

    if-eqz v0, :cond_3f

    move-object v5, v1

    check-cast v5, LX/cvO;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200392

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v5, LX/cvO;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v5, LX/cvO;->A00:I

    invoke-static {v3, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget v0, v5, LX/cvO;->A02:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_3

    :cond_3b
    const v0, 0x7f0b1110

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/cvr;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b0a6e

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/cvr;->A01:Landroid/view/View;

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/915;->A0A:LX/915;

    if-eq v2, v0, :cond_0

    const v0, 0x7f0b1111

    invoke-static {v1, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/cvr;->A03:Landroid/widget/TextView;

    return-object v1

    :cond_3c
    const v0, 0x7f0b0b14

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iput-object v0, v3, LX/cvt;->A03:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iget-object v1, v3, LX/cvt;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v0, v5, LX/cvT;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v4}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v5, LX/cvT;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/cvT;->A02:LX/6hV;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-virtual {v1, v0}, LX/6hV;->GT4(F)V

    iget-object v1, v5, LX/cvT;->A05:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    instance-of v0, v1, LX/cvd;

    if-eqz v0, :cond_42

    move-object v3, v1

    check-cast v3, LX/cvd;

    const/4 v7, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002c9

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR2()V

    invoke-virtual {v5}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR1()V

    const/16 v0, 0x51

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v0, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, v3, LX/cvd;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A06()Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v6, 0x8

    :cond_40
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    const v0, 0x7f0b1380

    invoke-static {v1, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v8, LX/9kD;

    invoke-direct {v8}, LX/9kD;-><init>()V

    iget-object v0, v3, LX/cvd;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/1pt;->A0o:LX/1pt;

    const/4 v6, -0x1

    invoke-virtual {v2, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, v3, LX/cvd;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/1pt;->A0p:LX/1pt;

    invoke-virtual {v2, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v5, v2, v0}, LX/9kD;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;[I)V

    new-array v0, v7, [I

    invoke-virtual {v8, v3, v2, v0}, LX/9kD;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;[I)V

    goto/16 :goto_0

    :cond_42
    instance-of v0, v1, LX/cve;

    if-eqz v0, :cond_45

    move-object v3, v1

    check-cast v3, LX/cve;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/cve;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f2000e1

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0068

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, v3, LX/cve;->A09:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0069

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v0, v3, LX/cve;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A06()Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_43
    :goto_9
    iget-object v2, v3, LX/cve;->A02:LX/6hV;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/6hV;->GI4(Z)V

    invoke-static {v3}, LX/cve;->A00(LX/cve;)V

    return-object v1

    :cond_44
    const v0, 0x7f1436b7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_45
    instance-of v0, v1, LX/cvK;

    if-eqz v0, :cond_46

    const/4 v2, 0x0

    invoke-static {v4}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20038b

    invoke-static {v1, v4, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_46
    instance-of v0, v1, LX/cvh;

    if-eqz v0, :cond_47

    move-object v0, v1

    check-cast v0, LX/cvh;

    iget-object v0, v0, LX/cvh;->A04:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_47
    move-object v5, v1

    check-cast v5, LX/cvN;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200384

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/cvN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/cvN;->A03:LX/dcv;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/dkE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/dkE;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/dkE;->A01:LX/dcv;

    const v0, 0x7f0b0108

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v4, LX/dkE;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0109

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v4, LX/dkE;->A03:Lcom/facebook/widget/text/BetterTextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/cvN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/dkE;->A02:Lcom/facebook/widget/text/BetterTextView;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_4f

    iget-object v2, v4, LX/dkE;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_4e

    new-instance v0, LX/eDt;

    invoke-direct {v0, v4}, LX/eDt;-><init>(LX/dkE;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/eDt;

    invoke-direct {v0, v4}, LX/eDt;-><init>(LX/dkE;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-static {v4}, LX/dkE;->A00(LX/dkE;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8106a9000030bfL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/dkE;->A02:Lcom/facebook/widget/text/BetterTextView;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_48

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_48
    iget-object v0, v4, LX/dkE;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-object v1

    :cond_49
    iget-object v0, v3, LX/cvm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f20039b    # 2.126952E38f

    invoke-static {v1, v4, v0, v5}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b148d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, v3, LX/cvm;->A0B:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b148e

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/cvm;->A0A:Lcom/facebook/resources/ui/FbTextView;

    iget-object v2, v3, LX/cvm;->A01:LX/6hV;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/6hV;->GI4(Z)V

    invoke-static {v3}, LX/cvm;->A01(LX/cvm;)V

    return-object v1

    :cond_4a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_a
    :try_start_0
    invoke-virtual {v9}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v7

    goto :goto_b

    :cond_4b
    iget-object v0, v7, LX/cvi;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Adp;

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_4c
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_4d
    const-string v0, "No view passed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/dTv;
    .locals 1

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/TqB;
    .locals 1

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/TqB;->A03:LX/TqB;

    :cond_0
    return-object v0
.end method

.method public A09()V
    .locals 3

    iget-object v2, p0, LX/e6s;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/TqB;->A03:LX/TqB;

    :cond_0
    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/e6s;->A02:LX/dRM;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/e6s;->A07:LX/dWi;

    if-eqz v0, :cond_3

    new-instance v1, LX/cw7;

    invoke-direct {v1, v2}, LX/cw7;-><init>(Landroid/view/View;)V

    :goto_0
    iput-object v1, p0, LX/e6s;->A02:LX/dRM;

    :cond_1
    invoke-virtual {v1}, LX/dRM;->A00()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/cw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dRM;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    sget-object v0, LX/TqB;->A03:LX/TqB;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0A()V
    .locals 2

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvY;

    iget-object v0, v0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0}, LX/e6s;->A0A()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cvd;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/cvd;

    iget-object v0, v1, LX/cvd;->A05:LX/eWt;

    iget-object v1, v1, LX/cvd;->A06:LX/fKT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cvj;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cvj;

    iget-object v0, v1, LX/cvj;->A08:LX/Vp4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vp4;->A04()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/cvj;->A08:LX/Vp4;

    return-void
.end method

.method public A0B()V
    .locals 3

    iget-object v2, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v2, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    invoke-static {v2}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    return-void
.end method

.method public A0C()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/e6s;->A00:Landroid/view/View;

    const-string v5, "_overlayView"

    if-nez v0, :cond_b

    iget-object v4, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, LX/e6s;->A06(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/e6s;->A00:Landroid/view/View;

    move-object v1, v2

    instance-of v0, v2, LX/cvu;

    if-eqz v0, :cond_0

    check-cast v1, LX/cvY;

    invoke-virtual {v1}, LX/cvY;->A0P()V

    :cond_0
    iget-boolean v0, v2, LX/e6s;->A03:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/e6s;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/e6s;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v2, LX/e6s;->A00:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v2, LX/e6s;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_4
    iget-object v3, v2, LX/e6s;->A01:LX/cvY;

    if-nez v3, :cond_5

    iget-object v0, v2, LX/e6s;->A00:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v0, v3, LX/cvv;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/cvv;

    iget-object v1, v0, LX/cvv;->A01:Landroid/view/ViewGroup;

    :goto_0
    if-eqz v1, :cond_8

    iget-object v3, v3, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v4

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_7
    const-string v0, "Parent does not contain child overlay"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "CanvasOverlayGroup must be backed by a ViewGroup"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Child overlay inflated before parent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    :goto_1
    iget-object v3, v2, LX/e6s;->A00:Landroid/view/View;

    if-eqz v3, :cond_c

    iget-object v0, v2, LX/e6s;->A02:LX/dRM;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/e6s;->A07:LX/dWi;

    if-eqz v0, :cond_d

    new-instance v1, LX/cw7;

    invoke-direct {v1, v3}, LX/cw7;-><init>(Landroid/view/View;)V

    :goto_2
    iput-object v1, v2, LX/e6s;->A02:LX/dRM;

    :cond_c
    iget-object v4, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v4, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v13

    invoke-static {v4}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v3

    move-object v1, v2

    instance-of v0, v2, LX/cvT;

    if-eqz v0, :cond_f

    check-cast v1, LX/cvT;

    invoke-static {v13, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/cvT;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_10

    const-string v0, "lithoView"

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, LX/cvT;->A05:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v1, LX/cw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dRM;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_e
    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    iget-object v0, v1, LX/cvT;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/2jE;->A2G()V

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    invoke-virtual {v6, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v1, LX/cvT;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0x5e

    new-instance v0, LX/Shi;

    invoke-direct {v0, v1, v3}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2jE;->A2W(LX/3E7;)V

    iget-object v0, v1, LX/cvT;->A02:LX/6hV;

    invoke-virtual {v6, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v6, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    const v0, 0x7f1a0029

    invoke-virtual {v6, v0}, LX/3G4;->A1D(I)V

    const v0, 0x7f1a001a

    invoke-virtual {v6, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/cvr;

    if-eqz v0, :cond_17

    check-cast v1, LX/cvr;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cvr;->A08:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v5

    iget-object v3, v1, LX/cvr;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    invoke-static {v3, v0, v5}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, v1, LX/cvr;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/cvr;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_10

    const v0, 0x7f1c0466

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v1, LX/cvr;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v1, LX/cvr;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CDe;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CDe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/CDe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/CDe;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/cvr;->A0A:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_10
    :goto_3
    iget-object v0, v4, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, LX/TqB;->A03:LX/TqB;

    :cond_11
    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/e6s;->A02:LX/dRM;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/dRM;->A01()V

    :cond_12
    return-void

    :cond_13
    sget-object v0, LX/TqB;->A03:LX/TqB;

    if-ne v1, v0, :cond_12

    iget-object v1, v2, LX/e6s;->A00:Landroid/view/View;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v1, LX/cvr;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A09(LX/915;)Z

    move-result v0

    const v3, 0x7f0800cf

    if-eqz v0, :cond_15

    const v3, 0x7f1d00f2

    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v3, v1, LX/cvr;->A02:Landroid/widget/ImageView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cvr;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v5

    :cond_16
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_17
    instance-of v0, v2, LX/cvv;

    if-eqz v0, :cond_22

    check-cast v1, LX/cvv;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v1, LX/e6s;->A05:LX/e1q;

    iget-object v0, v10, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v1, LX/cvv;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    iget-object v7, v1, LX/cvv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v10, v0}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v0

    invoke-static {v6, v13, v3, v5, v0}, LX/cvi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90x;LX/dTv;LX/915;Z)Z

    move-result v0

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/915;->A0A:LX/915;

    const/4 v11, 0x1

    if-ne v5, v0, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    iget-object v8, v10, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v5, v8, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/915;->A0A:LX/915;

    if-ne v5, v0, :cond_1a

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v0, v1, LX/cvv;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/cvi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dTv;Z)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    invoke-virtual {v1}, LX/e6s;->A0N()Z

    move-result v8

    iget-object v5, v1, LX/e6s;->A06:LX/90x;

    iget-object v0, v10, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v13, v5, v3, v0, v8}, LX/cvl;->A01(LX/90x;LX/90x;LX/dTv;LX/915;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v10, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_4
    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v5

    if-nez v11, :cond_20

    if-nez v9, :cond_20

    if-eqz v12, :cond_1f

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x140

    const v8, 0x7f1a010f

    if-lt v3, v0, :cond_1d

    :cond_1c
    const v8, 0x7f1a001b

    :cond_1d
    invoke-static {v5}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    if-eqz v12, :cond_1e

    iget-object v0, v1, LX/cvv;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-virtual {v0, v7}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_5
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    goto :goto_5

    :cond_1f
    const v8, 0x7f1a0005

    goto :goto_6

    :cond_20
    const v8, 0x7f1a000f

    :goto_6
    if-nez v5, :cond_1d

    goto/16 :goto_3

    :cond_21
    const/4 v12, 0x0

    goto :goto_4

    :cond_22
    instance-of v0, v2, LX/cvg;

    if-eqz v0, :cond_30

    check-cast v1, LX/cvg;

    invoke-static {v13, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, LX/e6s;->A05:LX/e1q;

    iget-object v0, v6, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v7, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/915;->A0A:LX/915;

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v7, LX/90x;->A02:LX/90x;

    const/4 v11, 0x0

    if-eq v13, v7, :cond_23

    sget-object v0, LX/90x;->A06:LX/90x;

    const/4 v10, 0x0

    if-ne v13, v0, :cond_24

    :cond_23
    const/4 v10, 0x1

    :cond_24
    iget-object v9, v3, LX/dTv;->A00:LX/dAo;

    sget-object v8, LX/dAo;->A05:LX/dAo;

    invoke-static {v9, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, v1, LX/cvg;->A0A:Z

    if-eqz v3, :cond_2f

    if-nez v10, :cond_25

    if-eqz v0, :cond_2f

    :cond_25
    iput-boolean v11, v1, LX/cvg;->A09:Z

    :goto_7
    if-ne v8, v9, :cond_26

    if-eqz v12, :cond_2a

    :cond_26
    if-nez v3, :cond_2a

    iget-object v0, v6, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0B:LX/dMG;

    iget-boolean v0, v0, LX/dMG;->A03:Z

    if-nez v0, :cond_2a

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_28

    iget-object v3, v1, LX/cvg;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_52

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_27

    invoke-static {v3}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v3

    :cond_27
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f14365a

    :goto_8
    invoke-static {v3, v8, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_28
    if-ne v13, v7, :cond_10

    iget-boolean v0, v1, LX/cvg;->A08:Z

    if-nez v0, :cond_10

    iput-boolean v5, v1, LX/cvg;->A08:Z

    iget-object v0, v1, LX/cvg;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e4x;

    iget-object v3, v1, LX/cvg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/cvg;->A06:LX/e1q;

    iget-object v0, v1, LX/e1q;->A00:LX/eQG;

    iget-object v8, v0, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v6, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v7, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0, v3, v7}, LX/cHp;->A0Z(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v8, :cond_10

    invoke-static {v9}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc2c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v7, v8}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v7, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v3, v6}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_29

    :goto_9
    invoke-static {v3, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    goto/16 :goto_3

    :cond_29
    const/4 v1, 0x0

    goto :goto_9

    :cond_2a
    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_28

    if-eqz v3, :cond_2e

    invoke-static {v8}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v10, v1, LX/cvg;->A09:Z

    iget-object v0, v1, LX/cvg;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v9

    sget-object v3, LX/1pt;->A0i:LX/1pt;

    if-eqz v10, :cond_2d

    iget-object v0, v1, LX/cvg;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    :goto_a
    invoke-virtual {v9, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_2b
    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_2c

    invoke-static {v3}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v3

    :cond_2c
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f143635

    goto/16 :goto_8

    :cond_2d
    const/4 v0, -0x1

    goto :goto_a

    :cond_2e
    iget-object v3, v1, LX/cvg;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    iput-boolean v5, v1, LX/cvg;->A09:Z

    goto/16 :goto_7

    :cond_30
    instance-of v0, v2, LX/cvq;

    if-eqz v0, :cond_3d

    check-cast v1, LX/cvq;

    invoke-static {v13, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, LX/cvq;->A06:LX/e8Y;

    if-eqz v8, :cond_10

    iget-object v10, v8, LX/e8Y;->A01:Landroid/content/res/Resources;

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, v8, LX/e8Y;->A00:I

    if-eq v5, v0, :cond_31

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v6, v0, Landroid/content/res/Configuration;->orientation:I

    iput v6, v8, LX/e8Y;->A00:I

    iget-object v5, v8, LX/e8Y;->A02:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    if-ne v6, v0, :cond_3b

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v5}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    const v0, 0x800033

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x7f1a009d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const v0, 0x7f1a000e

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v8, v6, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_31
    :goto_b
    iget-object v5, v1, LX/cvq;->A06:LX/e8Y;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v3, LX/dTv;->A01:LX/dDc;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/e8Y;->A0b:LX/dDc;

    if-eq v6, v0, :cond_10

    invoke-static {v5, v0}, LX/e8Y;->A00(LX/e8Y;LX/dDc;)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v1

    if-eqz v1, :cond_32

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    :cond_32
    iget-object v0, v5, LX/e8Y;->A0b:LX/dDc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    const/16 v0, 0xc

    if-ne v1, v0, :cond_33

    iget-object v0, v5, LX/e8Y;->A0E:LX/eWx;

    :goto_c
    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/fMw;->hide()V

    :cond_33
    invoke-static {v5, v6}, LX/e8Y;->A00(LX/e8Y;LX/dDc;)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v1

    if-eqz v1, :cond_34

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_34
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/16 v0, 0xc

    if-ne v1, v0, :cond_35

    iget-object v0, v5, LX/e8Y;->A0E:LX/eWx;

    :goto_d
    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/fMw;->Gao()V

    :cond_35
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    if-eq v6, v0, :cond_3c

    invoke-static {v5, v6}, LX/e8Y;->A00(LX/e8Y;LX/dDc;)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v3

    iget-object v0, v5, LX/e8Y;->A0c:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_36
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eq v3, v0, :cond_36

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    goto :goto_e

    :cond_37
    iget-object v0, v5, LX/e8Y;->A0G:LX/eWy;

    goto :goto_d

    :cond_38
    iget-object v0, v5, LX/e8Y;->A0F:LX/eWw;

    goto :goto_d

    :cond_39
    iget-object v0, v5, LX/e8Y;->A0G:LX/eWy;

    goto :goto_c

    :cond_3a
    iget-object v0, v5, LX/e8Y;->A0F:LX/eWw;

    goto :goto_c

    :cond_3b
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v8, LX/e8Y;->A0b:LX/dDc;

    invoke-static {v8, v0}, LX/e8Y;->A02(LX/e8Y;LX/dDc;)V

    goto/16 :goto_b

    :cond_3c
    invoke-static {v5, v6}, LX/e8Y;->A02(LX/e8Y;LX/dDc;)V

    iput-object v6, v5, LX/e8Y;->A0b:LX/dDc;

    goto/16 :goto_3

    :cond_3d
    instance-of v0, v2, LX/cvV;

    if-eqz v0, :cond_3f

    check-cast v1, LX/cvV;

    invoke-static {v13, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v1, LX/cvV;->A07:LX/UVk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cvV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/UVk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, v1, LX/cvV;->A0A:Z

    if-nez v0, :cond_10

    iput-boolean v7, v1, LX/cvV;->A0A:Z

    iget-object v0, v1, LX/cvV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e4x;

    iget-object v3, v1, LX/cvV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/cvV;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    iget-object v8, v0, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v3, v6}, LX/cHp;->A0Z(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v8, :cond_10

    invoke-static {v9}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc29

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v6, v8}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v6, v7}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v3, v5}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v7, :cond_3e

    :goto_f
    invoke-static {v3, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    goto/16 :goto_3

    :cond_3e
    const/4 v1, 0x0

    goto :goto_f

    :cond_3f
    instance-of v0, v2, LX/cvl;

    if-eqz v0, :cond_40

    check-cast v1, LX/cvl;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v1, v1, LX/cvl;->A02:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b1112

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    :cond_40
    instance-of v0, v2, LX/cvu;

    if-eqz v0, :cond_45

    check-cast v1, LX/cvY;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v1, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    invoke-static {v5}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v7

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v0, v0, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A00(LX/dDc;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v3

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eq v3, v0, :cond_42

    :cond_41
    const/4 v6, 0x0

    :cond_42
    invoke-static {v5}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_43

    move-object v3, v7

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_43
    const v0, 0x7f1a0078

    if-eqz v6, :cond_44

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    :goto_10
    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v5, v3, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1}, LX/cvY;->A0P()V

    goto/16 :goto_3

    :cond_44
    const/4 v6, 0x0

    goto :goto_10

    :cond_45
    instance-of v0, v2, LX/cvm;

    if-eqz v0, :cond_47

    check-cast v1, LX/cvm;

    iget-object v0, v1, LX/cvm;->A06:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v5, 0x8106fc003232fcL

    invoke-static {v0, v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v3, v1, LX/cvm;->A07:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/cvm;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v0, v0, LX/dhK;->A01:Z

    invoke-static {v1, v0}, LX/cvm;->A00(LX/cvm;Z)LX/TPJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_3

    :cond_46
    invoke-static {v1}, LX/cvm;->A01(LX/cvm;)V

    goto/16 :goto_3

    :cond_47
    instance-of v0, v2, LX/cvd;

    if-eqz v0, :cond_48

    check-cast v1, LX/cvd;

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/cvd;->A00(LX/cvd;)V

    goto/16 :goto_3

    :cond_48
    instance-of v0, v2, LX/cvi;

    if-eqz v0, :cond_4b

    check-cast v1, LX/cvi;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v0, v0, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A00(LX/dDc;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4a

    const v0, 0x7f1a0033

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    :goto_11
    iget-object v9, v1, LX/cvi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/e6s;->A06:LX/90x;

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v14, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v1, LX/cvi;->A04:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cvi;->A06:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v15, v0, LX/dhK;->A01:Z

    iget-object v0, v1, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_53

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/cvr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8eP;LX/90x;LX/90x;LX/915;ZZ)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7f1a010f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_49
    const v0, 0x7f1a001b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v1, v0, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_3

    :cond_4a
    const/4 v3, 0x0

    goto :goto_11

    :cond_4b
    instance-of v0, v2, LX/cvU;

    if-eqz v0, :cond_4c

    check-cast v1, LX/cvU;

    invoke-static {v13, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, v1, LX/cvU;->A02:LX/6hV;

    invoke-virtual {v0, v5}, LX/6hV;->GI4(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, LX/cvU;->A00:Landroid/widget/ImageView;

    if-eqz v6, :cond_10

    iget-object v0, v1, LX/cvU;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v5

    sget-object v3, LX/1pt;->A0j:LX/1pt;

    iget-object v0, v1, LX/cvU;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v6, v3, v5, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    goto/16 :goto_3

    :cond_4c
    instance-of v0, v2, LX/cvj;

    if-eqz v0, :cond_4e

    check-cast v1, LX/cvj;

    iget-object v3, v1, LX/e6s;->A06:LX/90x;

    sget-object v0, LX/90x;->A03:LX/90x;

    if-ne v3, v0, :cond_4d

    invoke-static {v1}, LX/cvj;->A00(LX/cvj;)V

    goto/16 :goto_3

    :cond_4d
    iget-object v0, v1, LX/cvj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzr;

    iget-object v0, v0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-static {v1, v0}, LX/cvj;->A01(LX/cvj;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    goto/16 :goto_3

    :cond_4e
    instance-of v0, v2, LX/cve;

    if-eqz v0, :cond_4f

    check-cast v1, LX/cve;

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/cve;->A00(LX/cve;)V

    goto/16 :goto_3

    :cond_4f
    instance-of v0, v2, LX/cvK;

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A00(LX/dDc;)Z

    move-result v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_50

    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v3

    const/4 v0, 0x2

    const v1, 0x7f1a0107

    if-eq v3, v0, :cond_51

    :cond_50
    const v1, 0x7f1a000e

    :cond_51
    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_52
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;LX/dTv;)V
    .locals 1

    instance-of v0, p0, LX/cvq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p3}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    iget-object v0, v0, LX/cvq;->A06:LX/e8Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e8Y;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    return-void
.end method

.method public A0E(LX/90x;LX/dTv;)V
    .locals 4

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v2

    iget-object v1, v2, LX/e6s;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e6s;->A06:LX/90x;

    if-eqz v0, :cond_0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/e6s;->A0E(LX/90x;LX/dTv;)V

    invoke-virtual {v2, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/cvl;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/cvV;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/cvV;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/910;->A06:LX/910;

    :goto_1
    iput-object v0, v1, LX/cvV;->A08:LX/910;

    :cond_4
    iget-object v3, v1, LX/cvV;->A07:LX/UVk;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-ne v1, v2, :cond_2

    iget-object v2, v3, LX/UVk;->A04:LX/910;

    sget-object v1, LX/910;->A06:LX/910;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/910;->A02:LX/910;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/910;->A07:LX/910;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/910;->A0A:LX/910;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/910;->A03:LX/910;

    if-ne v2, v0, :cond_8

    return-void

    :cond_5
    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne p1, v0, :cond_4

    iget-boolean v0, v1, LX/cvV;->A0B:Z

    if-nez v0, :cond_4

    sget-object v0, LX/910;->A08:LX/910;

    goto :goto_1

    :cond_6
    sget-object v1, LX/910;->A04:LX/910;

    goto :goto_2

    :cond_7
    sget-object v1, LX/910;->A08:LX/910;

    :cond_8
    :goto_2
    iget-object v0, v3, LX/UVk;->A04:LX/910;

    if-eq v0, v1, :cond_2

    iget-object v0, v3, LX/UVk;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/UVk;->A05:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    if-nez v0, :cond_c

    const-string v0, "cameraModesScrollView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p0, LX/cvn;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/cvn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/cvn;->A00(LX/cvn;LX/90x;LX/dTv;)V

    iget-object v0, v0, LX/cvn;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_a
    instance-of v0, p0, LX/cvp;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/cvp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/cvp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/cvh;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/cvh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v1, LX/cvh;->A02:LX/90x;

    iput-object p2, v1, LX/cvh;->A03:LX/dTv;

    iget-object v0, v1, LX/cvh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1}, LX/cvh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvh;LX/90x;)V

    return-void

    :cond_c
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A09(I)V

    invoke-static {v3, v1}, LX/UVk;->A00(LX/UVk;I)V

    return-void
.end method

.method public A0F(LX/90x;LX/dTv;)V
    .locals 9

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/e6s;->A0F(LX/90x;LX/dTv;)V

    invoke-virtual {v0, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cvt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cvt;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cvn;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cvn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/cvn;->A00(LX/cvn;LX/90x;LX/dTv;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/cvp;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/cvp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/e6s;->A05:LX/e1q;

    iget-object v0, v1, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v0, v0, LX/eWg;->A06:LX/910;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f143656

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v0, v0, LX/eWg;->A06:LX/910;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    const v0, 0x7f143658

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, v4, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const v0, 0x7f143654

    goto :goto_1

    :cond_6
    const v0, 0x7f143659

    goto :goto_1

    :cond_7
    const v0, 0x7f143657

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/cvh;

    if-eqz v0, :cond_c

    move-object v6, p0

    check-cast v6, LX/cvh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v6, LX/cvh;->A02:LX/90x;

    iput-object p2, v6, LX/cvh;->A03:LX/dTv;

    iget-object v5, v6, LX/cvh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v6, p1}, LX/cvh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvh;LX/90x;)V

    iget-object v4, v6, LX/e6s;->A05:LX/e1q;

    iget-object v2, v4, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/915;->A0A:LX/915;

    if-ne v1, v0, :cond_1

    iget-object v3, v6, LX/cvh;->A04:LX/2DS;

    invoke-virtual {v3}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v6, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v1

    iget-object v0, v6, LX/cvh;->A01:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/cvi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dTv;Z)Z

    move-result v2

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    if-eqz v2, :cond_9

    const v0, 0x7f1a00eb

    :cond_9
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v1, v4, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0B:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object v2, v4, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A01:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_b

    iget v1, v4, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A00:I

    add-int/2addr v1, v3

    invoke-static {v2}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_b
    iget-object v1, v4, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A02:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget v0, v4, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A00:I

    add-int/2addr v3, v0

    invoke-static {v1}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_c
    instance-of v0, p0, LX/cvo;

    if-eqz v0, :cond_f

    move-object v8, p0

    check-cast v8, LX/cvo;

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v4, p2, LX/dTv;->A00:LX/dAo;

    const/4 v3, 0x2

    sget-object v1, LX/dAo;->A03:LX/dAo;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    filled-new-array {v1, v0}, [LX/dAo;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v2, v1

    if-ne v4, v0, :cond_e

    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_d
    invoke-static {v8, v6}, LX/cvo;->A01(LX/cvo;Z)V

    return-void

    :cond_e
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_d

    goto :goto_2

    :cond_f
    instance-of v0, p0, LX/cvr;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/cvr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/cvr;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/cvr;->A0D:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v3, LX/cvr;->A0D:Z

    if-eqz v2, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    invoke-static {v3}, LX/cvr;->A00(LX/cvr;)V

    return-void
.end method

.method public A0G(LX/90x;LX/dTv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    return-void
.end method

.method public final A0H(LX/90x;LX/dTv;)V
    .locals 2

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/TqB;->A03:LX/TqB;

    :cond_0
    sget-object v0, LX/TqB;->A03:LX/TqB;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/e6s;->A0C()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/e6s;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/e6s;->A09()V

    return-void
.end method

.method public A0I(LX/90x;LX/dTv;LX/TqB;)V
    .locals 2

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvY;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    iget-object v0, v0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/e6s;->A0I(LX/90x;LX/dTv;LX/TqB;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cvn;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvn;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/cvn;->A00(LX/cvn;LX/90x;LX/dTv;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    :cond_2
    return-void
.end method

.method public A0J(LX/90x;LX/dTv;Z)V
    .locals 6

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvY;

    invoke-virtual {v0, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    iget-object v0, v0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/e6s;->A0J(LX/90x;LX/dTv;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cvr;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, LX/cvr;

    invoke-virtual {v5, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    invoke-virtual {v5}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-nez p3, :cond_1

    invoke-virtual {v5, p1, p2}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    :cond_1
    const/4 v4, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {v5, p1, p2}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    iget-object v0, v5, LX/cvr;->A02:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    if-eqz v4, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_2
    iget-object v0, v5, LX/cvr;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_3
    iget-object v0, v5, LX/cvr;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_4
    iget-object v1, v5, LX/cvr;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/cvU;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/cvU;

    invoke-virtual {v2, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/cvU;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    if-nez p3, :cond_b

    invoke-virtual {v2, p1, p2}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iget-object v1, v2, LX/cvU;->A00:Landroid/widget/ImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v0, :cond_d

    const/16 v3, 0x8

    :cond_d
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    instance-of v0, p0, LX/cvT;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/cvT;

    invoke-virtual {v1, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/cvT;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5

    invoke-static {p3}, LX/cHp;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    return-void
.end method

.method public A0K(Z)V
    .locals 2

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvY;

    iget-object v0, v0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/e6s;->A0K(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0L(Z)V
    .locals 3

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvY;

    iget-object v0, v0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/e6s;->A0L(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cvq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvq;

    if-nez p1, :cond_1

    iget-object v0, v0, LX/cvq;->A06:LX/e8Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e8Y;->A07()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cvp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvp;

    iget-object v2, v0, LX/cvp;->A0A:LX/eFA;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {v2}, LX/eFA;->A00()V

    return-void

    :cond_3
    iget-object v0, v2, LX/eFA;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cvp;

    iget-boolean v0, v2, LX/eFA;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eFA;->A01:Z

    return-void
.end method

.method public A0M()Z
    .locals 3

    instance-of v0, p0, LX/cvY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cvY;

    iget-object v1, v0, LX/cvY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0}, LX/e6s;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final A0N()Z
    .locals 2

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0F:LX/eWj;

    iget-object v0, v0, LX/eWj;->A00:LX/ddt;

    iget v1, v0, LX/ddt;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0O(LX/90x;LX/dTv;)Z
    .locals 22

    move-object/from16 v2, p0

    instance-of v3, v2, LX/cvl;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v5}, LX/e1q;->A03()LX/dIy;

    move-result-object v3

    iget-boolean v3, v3, LX/dIy;->A01:Z

    if-ne v3, v4, :cond_5b

    sget-object v3, LX/90x;->A04:LX/90x;

    if-ne v0, v3, :cond_5b

    :goto_0
    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0S:LX/dDc;

    filled-new-array {v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v3, v2, LX/cvv;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/e6s;->A06:LX/90x;

    if-ne v0, v4, :cond_2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A00(LX/dDc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    :goto_1
    const/4 v7, 0x0

    :cond_3
    return v7

    :cond_4
    instance-of v3, v2, LX/cvk;

    if-eqz v3, :cond_8

    move-object v6, v2

    check-cast v6, LX/cvk;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/e6s;->A06:LX/90x;

    const/4 v5, 0x0

    if-ne v3, v0, :cond_2

    iget-object v3, v6, LX/cvk;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v6, LX/e6s;->A05:LX/e1q;

    iget-object v3, v7, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v3, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/915;->A04(LX/915;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, LX/90x;->A03:LX/90x;

    if-eq v0, v3, :cond_2

    sget-object v4, LX/90x;->A06:LX/90x;

    iget-object v3, v1, LX/dTv;->A01:LX/dDc;

    sget-object v1, LX/dDc;->A0P:LX/dDc;

    if-ne v0, v4, :cond_7

    if-ne v3, v1, :cond_5

    iget-object v0, v7, LX/e1q;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_5c

    iget v0, v0, LX/e2P;->A00:I

    if-le v0, v2, :cond_6

    :cond_5
    sget-object v1, LX/dDc;->A0I:LX/dDc;

    sget-object v0, LX/dDc;->A0C:LX/dDc;

    filled-new-array {v1, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    :goto_2
    iget-object v0, v6, LX/cvk;->A07:Ljava/util/List;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v6, LX/cvk;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    :goto_3
    const/4 v13, 0x1

    :goto_4
    if-nez v0, :cond_a

    goto :goto_1

    :cond_7
    if-ne v3, v1, :cond_2

    goto :goto_2

    :cond_8
    instance-of v3, v2, LX/cvK;

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, LX/e6s;->A08()LX/TqB;

    move-result-object v2

    sget-object v0, LX/TqB;->A03:LX/TqB;

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    sget-object v2, LX/dDc;->A06:LX/dDc;

    sget-object v3, LX/dDc;->A09:LX/dDc;

    sget-object v4, LX/dDc;->A08:LX/dDc;

    sget-object v5, LX/dDc;->A0A:LX/dDc;

    sget-object v6, LX/dDc;->A0P:LX/dDc;

    sget-object v7, LX/dDc;->A0G:LX/dDc;

    sget-object v8, LX/dDc;->A0C:LX/dDc;

    sget-object v9, LX/dDc;->A0S:LX/dDc;

    sget-object v10, LX/dDc;->A0L:LX/dDc;

    sget-object v11, LX/dDc;->A02:LX/dDc;

    sget-object v12, LX/dDc;->A0K:LX/dDc;

    sget-object v13, LX/dDc;->A0J:LX/dDc;

    sget-object v14, LX/dDc;->A0M:LX/dDc;

    sget-object v15, LX/dDc;->A05:LX/dDc;

    sget-object v16, LX/dDc;->A0E:LX/dDc;

    filled-new-array/range {v2 .. v16}, [LX/dDc;

    move-result-object v2

    invoke-static {v0, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/dAo;->A02:LX/dAo;

    iget-object v0, v1, LX/dTv;->A00:LX/dAo;

    const/4 v13, 0x1

    if-ne v2, v0, :cond_a

    goto/16 :goto_1

    :cond_9
    instance-of v3, v2, LX/cvg;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, LX/cvg;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/cvg;->A0B:Z

    const/4 v13, 0x0

    if-nez v2, :cond_a

    iget-object v2, v3, LX/e6s;->A06:LX/90x;

    if-ne v2, v0, :cond_a

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/cvg;->A06:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0l()LX/914;

    move-result-object v2

    sget-object v0, LX/914;->A02:LX/914;

    if-ne v2, v0, :cond_5d

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    if-ne v2, v0, :cond_5d

    :cond_a
    return v13

    :cond_b
    instance-of v3, v2, LX/cvi;

    if-eqz v3, :cond_c

    move-object v8, v2

    check-cast v8, LX/cvi;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/e6s;->A06:LX/90x;

    if-ne v0, v2, :cond_2

    invoke-virtual {v8}, LX/e6s;->A0N()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v7, v8, LX/e6s;->A05:LX/e1q;

    iget-object v3, v7, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v6}, LX/915;->A05(LX/915;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v5, LX/915;->A0A:LX/915;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v2, v8, LX/cvi;->A04:LX/13Y;

    invoke-static {v2}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v3

    iget-object v2, v8, LX/cvi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v6, v5, :cond_54

    invoke-static {v2, v7, v3}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/cvi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dTv;Z)Z

    move-result v3

    return v3

    :cond_c
    instance-of v3, v2, LX/cvu;

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/e6s;->A06:LX/90x;

    const/4 v7, 0x0

    if-ne v4, v0, :cond_3

    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v2, v2, LX/e6s;->A05:LX/e1q;

    iget-object v4, v2, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v5, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v4, LX/915;->A0A:LX/915;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/dTv;->A01:LX/dDc;

    sget-object v6, LX/dDc;->A0P:LX/dDc;

    if-eqz v5, :cond_46

    sget-object v9, LX/dDc;->A0G:LX/dDc;

    sget-object v10, LX/dDc;->A0L:LX/dDc;

    sget-object v11, LX/dDc;->A02:LX/dDc;

    sget-object v12, LX/dDc;->A0K:LX/dDc;

    sget-object v13, LX/dDc;->A0J:LX/dDc;

    sget-object v14, LX/dDc;->A06:LX/dDc;

    sget-object v15, LX/dDc;->A09:LX/dDc;

    sget-object v16, LX/dDc;->A08:LX/dDc;

    sget-object v17, LX/dDc;->A0D:LX/dDc;

    sget-object v18, LX/dDc;->A0A:LX/dDc;

    sget-object v19, LX/dDc;->A0R:LX/dDc;

    sget-object v20, LX/dDc;->A0S:LX/dDc;

    move-object v8, v6

    filled-new-array/range {v8 .. v20}, [LX/dDc;

    move-result-object v0

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/dTv;->A03:Z

    if-nez v0, :cond_0

    sget-object v2, LX/dAo;->A05:LX/dAo;

    iget-object v0, v1, LX/dTv;->A00:LX/dAo;

    if-ne v2, v0, :cond_3

    return v3

    :cond_d
    instance-of v3, v2, LX/cvq;

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/e6s;->A06:LX/90x;

    if-ne v4, v0, :cond_2

    invoke-virtual {v2}, LX/e6s;->A08()LX/TqB;

    move-result-object v5

    sget-object v4, LX/TqB;->A03:LX/TqB;

    if-eq v5, v4, :cond_2

    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533003b4745L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_e
    sget-object v4, LX/90x;->A02:LX/90x;

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/dAo;->A05:LX/dAo;

    iget-object v4, v1, LX/dTv;->A00:LX/dAo;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v6, :cond_f

    if-nez v13, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v4, v1, LX/dTv;->A01:LX/dDc;

    sget-object v5, LX/dDc;->A0R:LX/dDc;

    sget-object v6, LX/dDc;->A06:LX/dDc;

    sget-object v7, LX/dDc;->A09:LX/dDc;

    sget-object v8, LX/dDc;->A08:LX/dDc;

    sget-object v9, LX/dDc;->A0D:LX/dDc;

    sget-object v10, LX/dDc;->A0B:LX/dDc;

    filled-new-array/range {v5 .. v10}, [LX/dDc;

    move-result-object v1

    invoke-static {v4, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, LX/e6s;->A05:LX/e1q;

    iget-object v1, v1, LX/e1q;->A02:LX/eWt;

    iget-object v1, v1, LX/eWt;->A0R:LX/eWs;

    iget-object v2, v1, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/90x;->A04:LX/90x;

    if-eq v0, v1, :cond_a

    return v3

    :cond_10
    instance-of v3, v2, LX/cvh;

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/e6s;->A08()LX/TqB;

    move-result-object v4

    sget-object v2, LX/TqB;->A03:LX/TqB;

    if-eq v4, v2, :cond_2

    sget-object v4, LX/dDc;->A0C:LX/dDc;

    iget-object v2, v1, LX/dTv;->A01:LX/dDc;

    if-ne v4, v2, :cond_2

    sget-object v4, LX/dAo;->A02:LX/dAo;

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    if-eq v4, v2, :cond_2

    sget-object v1, LX/dAo;->A05:LX/dAo;

    if-eq v1, v2, :cond_0

    sget-object v1, LX/90x;->A04:LX/90x;

    if-eq v0, v1, :cond_2

    return v3

    :cond_11
    instance-of v3, v2, LX/cvp;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, LX/cvp;

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/90x;->A02:LX/90x;

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v0}, LX/e1q;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/cvp;->A09:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/e6s;->A08()LX/TqB;

    move-result-object v2

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v2, v0, :cond_2

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A01(LX/dDc;)Z

    move-result v0

    goto/16 :goto_4

    :cond_12
    instance-of v3, v2, LX/cvr;

    if-eqz v3, :cond_13

    move-object v5, v2

    check-cast v5, LX/cvr;

    iget-object v6, v5, LX/cvr;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/e6s;->A06:LX/90x;

    iget-object v1, v5, LX/e6s;->A05:LX/e1q;

    iget-object v1, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v3, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v1, v5, LX/cvr;->A08:LX/13Y;

    invoke-static {v1}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/cvr;->A0C:LX/eWt;

    iget-object v1, v1, LX/eWt;->A0X:LX/dhK;

    iget-boolean v2, v1, LX/dhK;->A01:Z

    iget-object v1, v5, LX/e6s;->A05:LX/e1q;

    iget-object v1, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_5e

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    move-object v9, v4

    move-object v10, v0

    move-object v11, v3

    move v12, v2

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/cvr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8eP;LX/90x;LX/90x;LX/915;ZZ)Z

    move-result v3

    return v3

    :cond_13
    instance-of v3, v2, LX/cvU;

    if-eqz v3, :cond_14

    check-cast v2, LX/cvU;

    iget-object v1, v2, LX/e6s;->A06:LX/90x;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/cvU;->A08:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v7, v0, LX/dhK;->A01:Z

    iget-object v0, v2, LX/cvU;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v3

    iget-object v4, v2, LX/cvU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_5f

    iget-boolean v8, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    invoke-virtual/range {v3 .. v8}, LX/8eP;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)Z

    move-result v7

    return v7

    :cond_14
    instance-of v3, v2, LX/cvT;

    if-eqz v3, :cond_15

    move-object v4, v2

    check-cast v4, LX/cvT;

    iget-object v3, v4, LX/e6s;->A06:LX/90x;

    iget-object v1, v4, LX/e6s;->A05:LX/e1q;

    iget-object v1, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v1, v4, LX/cvT;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-ne v3, v0, :cond_2

    invoke-static {v2}, LX/915;->A05(LX/915;)Z

    move-result v7

    return v7

    :cond_15
    instance-of v3, v2, LX/cvQ;

    if-eqz v3, :cond_16

    move-object v4, v2

    check-cast v4, LX/cvQ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v2, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/cvQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, v4, LX/cvQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/cvQ;->A03:LX/915;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/915;->A0A(LX/915;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    return v7

    :cond_16
    instance-of v3, v2, LX/cvf;

    if-eqz v3, :cond_17

    check-cast v2, LX/cvf;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    if-ne v3, v0, :cond_2

    iget-object v0, v2, LX/cvf;->A05:LX/fMo;

    check-cast v0, LX/eW2;

    iget-object v0, v0, LX/eW2;->A00:LX/cvv;

    iget-object v0, v0, LX/cvv;->A0D:LX/cvs;

    if-eqz v0, :cond_55

    iget-boolean v0, v0, LX/cvs;->A0C:Z

    if-ne v0, v4, :cond_55

    goto/16 :goto_1

    :cond_17
    instance-of v3, v2, LX/cvZ;

    if-eqz v3, :cond_19

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v5}, LX/e1q;->A03()LX/dIy;

    move-result-object v3

    iget-boolean v3, v3, LX/dIy;->A01:Z

    if-ne v3, v4, :cond_18

    sget-object v3, LX/90x;->A04:LX/90x;

    if-ne v0, v3, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v4

    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    goto/16 :goto_11

    :cond_19
    instance-of v3, v2, LX/cvP;

    if-eqz v3, :cond_1a

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A02:LX/dDc;

    if-ne v2, v0, :cond_2

    iget-boolean v0, v1, LX/dTv;->A03:Z

    goto/16 :goto_4

    :cond_1a
    instance-of v3, v2, LX/cvS;

    if-eqz v3, :cond_20

    move-object v5, v2

    check-cast v5, LX/cvS;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    if-ne v2, v0, :cond_1b

    iget-boolean v0, v1, LX/dTv;->A03:Z

    const/4 v13, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    iget-object v3, v5, LX/cvS;->A05:LX/TeM;

    iget-object v0, v3, LX/TeM;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    if-eqz v2, :cond_a

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    if-eq v0, v13, :cond_a

    iget-object v1, v5, LX/cvS;->A04:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A11()Z

    move-result v0

    if-eqz v13, :cond_1e

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/e9n;->A0e()V

    :cond_1d
    :goto_5
    iget-object v7, v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    iget-object v8, v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v9, v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    iget-wide v11, v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    iget-object v6, v2, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    new-instance v5, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    iget-object v0, v3, LX/TeM;->A00:LX/BqS;

    invoke-static {v0, v5}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return v13

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/e9n;->A0h()V

    goto :goto_5

    :cond_1f
    invoke-virtual {v1, v4}, LX/e9n;->A0t(Z)V

    goto :goto_5

    :cond_20
    instance-of v3, v2, LX/cvM;

    if-eqz v3, :cond_21

    move-object v4, v2

    check-cast v4, LX/cvM;

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/dTv;->A01:LX/dDc;

    sget-object v2, LX/dDc;->A0N:LX/dDc;

    if-eq v3, v2, :cond_a

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v1, LX/dAo;->A02:LX/dAo;

    if-ne v2, v1, :cond_2

    sget-object v1, LX/90x;->A05:LX/90x;

    if-ne v0, v1, :cond_2

    iget-object v1, v4, LX/cvM;->A00:LX/915;

    sget-object v0, LX/915;->A0i:LX/915;

    if-eq v1, v0, :cond_2

    return v13

    :cond_21
    instance-of v3, v2, LX/cvb;

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/e6s;->A08()LX/TqB;

    move-result-object v4

    sget-object v3, LX/TqB;->A03:LX/TqB;

    if-eq v4, v3, :cond_2

    iget-object v2, v2, LX/e6s;->A06:LX/90x;

    if-ne v2, v0, :cond_2

    iget-object v6, v1, LX/dTv;->A01:LX/dDc;

    sget-object v5, LX/dDc;->A0I:LX/dDc;

    sget-object v4, LX/dDc;->A0B:LX/dDc;

    sget-object v3, LX/dDc;->A03:LX/dDc;

    sget-object v2, LX/dDc;->A0C:LX/dDc;

    filled-new-array {v5, v4, v3, v2}, [LX/dDc;

    move-result-object v2

    invoke-static {v6, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/90x;->A06:LX/90x;

    if-ne v2, v0, :cond_22

    if-eqz v3, :cond_2

    :goto_6
    iget-boolean v0, v1, LX/dTv;->A03:Z

    :goto_7
    const/4 v13, 0x1

    :goto_8
    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_22
    if-eqz v3, :cond_2

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-ne v2, v0, :cond_2

    goto :goto_6

    :cond_23
    instance-of v3, v2, LX/cvN;

    if-eqz v3, :cond_24

    check-cast v2, LX/cvN;

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0M:LX/dDc;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/cvN;->A02:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0L:LX/eWo;

    iget-object v0, v0, LX/eWo;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    goto/16 :goto_4

    :cond_24
    instance-of v3, v2, LX/cvt;

    if-eqz v3, :cond_26

    check-cast v2, LX/cvt;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz p1, :cond_a

    iget-object v4, v2, LX/e6s;->A06:LX/90x;

    if-ne v0, v4, :cond_a

    iget-object v7, v1, LX/dTv;->A00:LX/dAo;

    const/4 v5, 0x3

    sget-object v6, LX/dAo;->A02:LX/dAo;

    sget-object v4, LX/dAo;->A03:LX/dAo;

    sget-object v0, LX/dAo;->A04:LX/dAo;

    filled-new-array {v6, v4, v0}, [LX/dAo;

    move-result-object v6

    const/4 v4, 0x0

    :goto_9
    aget-object v0, v6, v4

    if-ne v7, v0, :cond_25

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A01(LX/dDc;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v1, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/eWt;->A0B:LX/dMG;

    iget-boolean v0, v0, LX/dMG;->A03:Z

    if-nez v0, :cond_a

    const/4 v13, 0x1

    iget-object v4, v2, LX/cvt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/cvt;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/cvt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RW4;

    iget-object v0, v2, LX/cvt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v3, v2, LX/cvt;->A09:Z

    iget-object v2, v2, LX/cvt;->A06:LX/dKd;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dKd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UiV;

    new-instance v0, LX/Q7D;

    invoke-direct {v0, v2, v5}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UiV;->A00:LX/SYm;

    iget-object v0, v2, LX/dKd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UiV;

    const/4 v7, 0x0

    sget-object v6, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    move-object v5, v0

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V

    invoke-virtual {v1, v4, v0}, LX/UiV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    return v3

    :cond_25
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_a

    goto :goto_9

    :cond_26
    instance-of v3, v2, LX/cvL;

    if-eqz v3, :cond_27

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/90x;->A02:LX/90x;

    if-ne v0, v3, :cond_2

    iget-object v3, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v3, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v2, v0, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A03:LX/910;

    if-ne v2, v0, :cond_2

    invoke-virtual {v3}, LX/e1q;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-ne v2, v0, :cond_2

    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v2, LX/dDc;->A06:LX/dDc;

    sget-object v3, LX/dDc;->A0C:LX/dDc;

    sget-object v4, LX/dDc;->A0D:LX/dDc;

    sget-object v5, LX/dDc;->A0P:LX/dDc;

    sget-object v6, LX/dDc;->A0G:LX/dDc;

    sget-object v7, LX/dDc;->A0R:LX/dDc;

    sget-object v8, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v2 .. v8}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_27
    instance-of v3, v2, LX/cvV;

    if-eqz v3, :cond_2f

    move-object v4, v2

    check-cast v4, LX/cvV;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/90x;->A02:LX/90x;

    const/4 v8, 0x3

    if-ne v0, v2, :cond_28

    iget-object v7, v1, LX/dTv;->A00:LX/dAo;

    sget-object v6, LX/dAo;->A02:LX/dAo;

    sget-object v5, LX/dAo;->A03:LX/dAo;

    sget-object v2, LX/dAo;->A04:LX/dAo;

    filled-new-array {v6, v5, v2}, [LX/dAo;

    move-result-object v6

    const/4 v5, 0x0

    :goto_a
    aget-object v2, v6, v5

    if-ne v7, v2, :cond_2e

    iget-object v2, v4, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v2}, LX/e1q;->A05()Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_29

    :cond_28
    const/4 v7, 0x0

    :cond_29
    sget-object v2, LX/90x;->A06:LX/90x;

    if-ne v0, v2, :cond_2a

    iget-boolean v0, v4, LX/cvV;->A0B:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v1, LX/dTv;->A03:Z

    if-nez v0, :cond_2a

    iget-object v6, v1, LX/dTv;->A01:LX/dDc;

    sget-object v5, LX/dDc;->A0B:LX/dDc;

    sget-object v2, LX/dDc;->A03:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    filled-new-array {v5, v2, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v6, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v5, 0x0

    :cond_2b
    iget-object v2, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0F:LX/dDc;

    if-eq v2, v0, :cond_2c

    iget-boolean v0, v1, LX/dTv;->A04:Z

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v1, v0, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A07:LX/910;

    if-eq v1, v0, :cond_2d

    :cond_2c
    const/4 v2, 0x1

    :goto_b
    if-eqz v7, :cond_4c

    iget-object v0, v4, LX/e6s;->A05:LX/e1q;

    iget-object v1, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-nez v0, :cond_4c

    iget-object v0, v1, LX/eWt;->A0B:LX/dMG;

    iget-boolean v0, v0, LX/dMG;->A03:Z

    if-nez v0, :cond_4c

    if-eqz v2, :cond_0

    goto/16 :goto_10

    :cond_2d
    const/4 v2, 0x0

    goto :goto_b

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v8, :cond_28

    goto :goto_a

    :cond_2f
    instance-of v3, v2, LX/cvn;

    if-nez v3, :cond_2

    instance-of v3, v2, LX/cvW;

    if-eqz v3, :cond_32

    move-object v4, v2

    check-cast v4, LX/cvW;

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/90x;->A02:LX/90x;

    if-ne v0, v2, :cond_2

    iget-object v5, v4, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v5}, LX/e1q;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/cvW;->A03:LX/e1q;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/e1q;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/e6s;->A08()LX/TqB;

    move-result-object v2

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v2, v0, :cond_2

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A01(LX/dDc;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v2, v0, LX/eWg;->A06:LX/910;

    if-eqz v2, :cond_2

    iget v0, v2, LX/910;->drawableResId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_30

    iget v0, v2, LX/910;->recordDrawableResId:I

    if-eq v0, v1, :cond_2

    :cond_30
    iget-object v0, v3, LX/e1q;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v1, :cond_31

    const v0, 0x7f0b0c43

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget-object v1, v5, LX/e1q;->A02:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/eWt;->A06:LX/eWg;

    iget-object v1, v0, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A07:LX/910;

    if-ne v1, v0, :cond_2

    return v13

    :cond_31
    const/4 v0, 0x0

    goto :goto_c

    :cond_32
    instance-of v3, v2, LX/cvR;

    if-eqz v3, :cond_35

    move-object v6, v2

    check-cast v6, LX/cvR;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/e6s;->A05:LX/e1q;

    iget-object v2, v7, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v2}, LX/915;->A09(LX/915;)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_33

    iget-object v2, v6, LX/e6s;->A06:LX/90x;

    if-ne v2, v0, :cond_a

    invoke-virtual {v6}, LX/e6s;->A0N()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-ne v2, v0, :cond_a

    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    if-ne v1, v0, :cond_a

    :goto_d
    const/4 v13, 0x1

    :goto_e
    iget-boolean v0, v6, LX/cvR;->A05:Z

    if-nez v0, :cond_a

    iput-boolean v5, v6, LX/cvR;->A05:Z

    iget-object v0, v6, LX/cvR;->A02:LX/eW1;

    iget-object v0, v0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    invoke-virtual {v0}, LX/e8D;->A06()V

    return v13

    :cond_33
    invoke-virtual {v7}, LX/e1q;->A03()LX/dIy;

    move-result-object v2

    iget-boolean v2, v2, LX/dIy;->A01:Z

    if-ne v2, v5, :cond_34

    sget-object v2, LX/90x;->A04:LX/90x;

    if-ne v0, v2, :cond_34

    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0S:LX/dDc;

    filled-new-array {v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_d

    :cond_34
    invoke-virtual {v6}, LX/e6s;->A0N()Z

    move-result v4

    iget-object v3, v6, LX/e6s;->A06:LX/90x;

    iget-object v2, v7, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v3, v1, v2, v4}, LX/cvZ;->A00(LX/90x;LX/90x;LX/dTv;LX/915;Z)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_e

    :cond_35
    instance-of v3, v2, LX/cvO;

    if-eqz v3, :cond_3b

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    if-ne v0, v3, :cond_2

    iget-object v7, v1, LX/dTv;->A00:LX/dAo;

    const/4 v6, 0x3

    sget-object v5, LX/dAo;->A02:LX/dAo;

    sget-object v4, LX/dAo;->A03:LX/dAo;

    sget-object v3, LX/dAo;->A04:LX/dAo;

    filled-new-array {v5, v4, v3}, [LX/dAo;

    move-result-object v5

    const/4 v4, 0x0

    :goto_f
    aget-object v3, v5, v4

    if-ne v7, v3, :cond_3a

    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    invoke-static {v1}, LX/dDc;->A01(LX/dDc;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/4 v3, 0x0

    :cond_37
    iget-object v1, v2, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v1}, LX/e1q;->A03()LX/dIy;

    move-result-object v2

    sget-object v1, LX/90x;->A04:LX/90x;

    if-ne v0, v1, :cond_38

    iget-boolean v0, v2, LX/dIy;->A01:Z

    if-eqz v0, :cond_38

    iget v1, v2, LX/dIy;->A00:I

    const/4 v0, 0x1

    if-gtz v1, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    if-eqz v3, :cond_2

    goto/16 :goto_7

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_36

    goto :goto_f

    :cond_3b
    instance-of v3, v2, LX/cvd;

    if-eqz v3, :cond_3c

    move-object v7, v2

    check-cast v7, LX/cvd;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/e6s;->A05:LX/e1q;

    iget-object v4, v2, LX/e1q;->A02:LX/eWt;

    iget-object v2, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v6, v2, LX/eWs;->A0P:Ljava/lang/Integer;

    iget-object v5, v7, LX/e6s;->A06:LX/90x;

    iget-object v2, v4, LX/eWt;->A06:LX/eWg;

    iget-object v4, v2, LX/eWg;->A06:LX/910;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v2, v6, :cond_a

    if-ne v5, v0, :cond_a

    if-eqz v4, :cond_4d

    sget-object v0, LX/910;->A02:LX/910;

    if-ne v4, v0, :cond_4d

    return v13

    :cond_3c
    instance-of v3, v2, LX/cvo;

    if-eqz v3, :cond_44

    check-cast v2, LX/cvo;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/cvo;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1vY;

    iget-object v7, v2, LX/cvo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v7}, LX/1vY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, LX/e6s;->A06:LX/90x;

    if-ne v4, v0, :cond_2

    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/cvo;->A02:LX/13Y;

    const/4 v6, 0x6

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1tA;

    const/16 v0, 0xc

    invoke-virtual {v5, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/cvo;->A0B:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget v0, v0, LX/eWs;->A00:I

    if-eq v0, v6, :cond_2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    sget-object v5, LX/dDc;->A06:LX/dDc;

    sget-object v6, LX/dDc;->A09:LX/dDc;

    sget-object v7, LX/dDc;->A08:LX/dDc;

    sget-object v8, LX/dDc;->A0A:LX/dDc;

    sget-object v9, LX/dDc;->A0C:LX/dDc;

    sget-object v10, LX/dDc;->A0D:LX/dDc;

    sget-object v11, LX/dDc;->A0P:LX/dDc;

    sget-object v12, LX/dDc;->A0G:LX/dDc;

    sget-object v13, LX/dDc;->A0L:LX/dDc;

    sget-object v14, LX/dDc;->A02:LX/dDc;

    sget-object v15, LX/dDc;->A0K:LX/dDc;

    sget-object v16, LX/dDc;->A0J:LX/dDc;

    sget-object v17, LX/dDc;->A0R:LX/dDc;

    sget-object v18, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v5 .. v18}, [LX/dDc;

    move-result-object v5

    invoke-static {v0, v5}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v4, v0, :cond_3d

    iget-boolean v0, v1, LX/dTv;->A03:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/4 v5, 0x0

    :cond_3e
    iget-object v4, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v4, v0, :cond_3f

    if-eqz v5, :cond_2

    :cond_3f
    iget-object v5, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v2}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/915;->A0A:LX/915;

    const/4 v4, 0x1

    if-ne v2, v0, :cond_41

    :cond_40
    const/4 v4, 0x0

    :cond_41
    sget-object v0, LX/915;->A0A:LX/915;

    if-ne v2, v0, :cond_42

    iget-boolean v0, v1, LX/dTv;->A03:Z

    if-eqz v0, :cond_42

    iget-object v2, v5, LX/e1q;->A00:LX/eQG;

    invoke-static {v2}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1z()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/eQG;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1z()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/4 v1, 0x0

    :cond_43
    iget-object v0, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v4, :cond_0

    if-eqz v1, :cond_2

    return v3

    :cond_44
    instance-of v3, v2, LX/cvc;

    if-nez v3, :cond_53

    instance-of v3, v2, LX/cvm;

    if-eqz v3, :cond_45

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v5, v2, LX/e6s;->A05:LX/e1q;

    iget-object v3, v5, LX/e1q;->A02:LX/eWt;

    iget-object v3, v3, LX/eWt;->A0R:LX/eWs;

    iget-object v4, v3, LX/eWs;->A0P:Ljava/lang/Integer;

    if-eq v6, v4, :cond_4e

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v4, :cond_4e

    goto/16 :goto_1

    :cond_45
    instance-of v3, v2, LX/cvX;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, LX/cvX;

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/90x;->A02:LX/90x;

    if-ne v0, v2, :cond_2

    iget-object v4, v3, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v4}, LX/e1q;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/cvX;->A02:LX/e1q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/e6s;->A08()LX/TqB;

    move-result-object v2

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v2, v0, :cond_2

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/dDc;->A01(LX/dDc;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/e1q;->A02:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/eWt;->A06:LX/eWg;

    iget-object v1, v0, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A0A:LX/910;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/cvX;->A05:Z

    goto/16 :goto_8

    :cond_46
    sget-object v7, LX/dDc;->A0G:LX/dDc;

    sget-object v8, LX/dDc;->A0L:LX/dDc;

    sget-object v9, LX/dDc;->A02:LX/dDc;

    sget-object v10, LX/dDc;->A0K:LX/dDc;

    sget-object v11, LX/dDc;->A0J:LX/dDc;

    sget-object v12, LX/dDc;->A06:LX/dDc;

    sget-object v13, LX/dDc;->A09:LX/dDc;

    sget-object v14, LX/dDc;->A08:LX/dDc;

    sget-object v15, LX/dDc;->A0A:LX/dDc;

    sget-object v16, LX/dDc;->A0C:LX/dDc;

    sget-object v17, LX/dDc;->A0D:LX/dDc;

    sget-object v18, LX/dDc;->A0R:LX/dDc;

    sget-object v19, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v6 .. v19}, [LX/dDc;

    move-result-object v5

    invoke-static {v4, v5}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    sget-object v5, LX/dAo;->A05:LX/dAo;

    iget-object v4, v1, LX/dTv;->A00:LX/dAo;

    if-eq v5, v4, :cond_3

    if-nez v6, :cond_48

    sget-object v4, LX/90x;->A06:LX/90x;

    if-eq v0, v4, :cond_47

    sget-object v4, LX/90x;->A03:LX/90x;

    if-ne v0, v4, :cond_48

    :cond_47
    iget-boolean v1, v1, LX/dTv;->A03:Z

    const/4 v4, 0x1

    if-nez v1, :cond_49

    :cond_48
    const/4 v4, 0x0

    :cond_49
    invoke-virtual {v2}, LX/e1q;->A03()LX/dIy;

    move-result-object v2

    sget-object v1, LX/90x;->A04:LX/90x;

    if-ne v0, v1, :cond_4a

    iget-boolean v0, v2, LX/dIy;->A01:Z

    if-eqz v0, :cond_4a

    iget v0, v2, LX/dIy;->A00:I

    const/4 v5, 0x1

    if-gtz v0, :cond_4b

    :cond_4a
    const/4 v5, 0x0

    :cond_4b
    if-nez v4, :cond_0

    :cond_4c
    :goto_10
    const/4 v13, 0x0

    if-eqz v5, :cond_a

    return v3

    :cond_4d
    iget-object v0, v7, LX/cvd;->A05:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0Y:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v0, :cond_a

    iget-object v0, v7, LX/cvd;->A03:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v2

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x8106fc000a32e6L

    invoke-static {v0, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v1, LX/dTv;->A01:LX/dDc;

    sget-object v4, LX/dDc;->A06:LX/dDc;

    sget-object v5, LX/dDc;->A09:LX/dDc;

    sget-object v6, LX/dDc;->A08:LX/dDc;

    sget-object v7, LX/dDc;->A0C:LX/dDc;

    sget-object v8, LX/dDc;->A0D:LX/dDc;

    sget-object v9, LX/dDc;->A0P:LX/dDc;

    sget-object v10, LX/dDc;->A0G:LX/dDc;

    sget-object v11, LX/dDc;->A0R:LX/dDc;

    sget-object v12, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v4 .. v12}, [LX/dDc;

    move-result-object v0

    invoke-static {v2, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-ne v1, v0, :cond_a

    if-nez v2, :cond_a

    return v3

    :cond_4e
    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v2}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-nez v0, :cond_4f

    sget-object v0, LX/915;->A0k:LX/915;

    if-ne v2, v0, :cond_2

    :cond_4f
    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-ne v2, v0, :cond_2

    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_50
    instance-of v3, v2, LX/cvs;

    if-eqz v3, :cond_51

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v4

    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    iget-object v5, v2, LX/e6s;->A05:LX/e1q;

    :goto_11
    iget-object v2, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v3, v1, v2, v4}, LX/cvZ;->A00(LX/90x;LX/90x;LX/dTv;LX/915;Z)Z

    move-result v13

    return v13

    :cond_51
    instance-of v3, v2, LX/cva;

    if-eqz v3, :cond_52

    sget-object v1, LX/90x;->A02:LX/90x;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_52
    instance-of v3, v2, LX/cvj;

    if-eqz v3, :cond_53

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/e6s;->A06:LX/90x;

    const/4 v5, 0x0

    if-ne v0, v6, :cond_2

    iget-object v4, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v6, v0, :cond_60

    iget-object v4, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-eq v4, v0, :cond_60

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto/16 :goto_1

    :cond_53
    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    if-ne v3, v0, :cond_2

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v3, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-ne v2, v0, :cond_2

    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    :goto_12
    if-eq v1, v0, :cond_a

    goto/16 :goto_1

    :cond_54
    invoke-static {v2, v7, v3}, LX/e6s;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e1q;LX/8eP;)Z

    move-result v2

    invoke-static {v4, v0, v1, v6, v2}, LX/cvi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90x;LX/dTv;LX/915;Z)Z

    move-result v0

    goto/16 :goto_3

    :cond_55
    invoke-virtual {v2}, LX/e6s;->A08()LX/TqB;

    move-result-object v4

    sget-object v0, LX/TqB;->A03:LX/TqB;

    if-eq v4, v0, :cond_2

    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    sget-object v4, LX/dDc;->A06:LX/dDc;

    sget-object v5, LX/dDc;->A09:LX/dDc;

    sget-object v6, LX/dDc;->A08:LX/dDc;

    sget-object v7, LX/dDc;->A0C:LX/dDc;

    sget-object v8, LX/dDc;->A0D:LX/dDc;

    sget-object v9, LX/dDc;->A0A:LX/dDc;

    sget-object v10, LX/dDc;->A0P:LX/dDc;

    sget-object v11, LX/dDc;->A0G:LX/dDc;

    sget-object v12, LX/dDc;->A0L:LX/dDc;

    sget-object v13, LX/dDc;->A02:LX/dDc;

    sget-object v14, LX/dDc;->A0K:LX/dDc;

    sget-object v15, LX/dDc;->A0J:LX/dDc;

    sget-object v16, LX/dDc;->A0R:LX/dDc;

    sget-object v17, LX/dDc;->A0M:LX/dDc;

    sget-object v18, LX/dDc;->A05:LX/dDc;

    sget-object v19, LX/dDc;->A0S:LX/dDc;

    sget-object v20, LX/dDc;->A0Q:LX/dDc;

    sget-object v21, LX/dDc;->A0O:LX/dDc;

    filled-new-array/range {v4 .. v21}, [LX/dDc;

    move-result-object v4

    invoke-static {v0, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/90x;->A06:LX/90x;

    if-ne v3, v4, :cond_59

    iget-boolean v3, v1, LX/dTv;->A03:Z

    if-nez v3, :cond_56

    sget-object v3, LX/dDc;->A0I:LX/dDc;

    if-ne v0, v3, :cond_59

    :cond_56
    const/4 v3, 0x1

    :goto_13
    iget-object v1, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v1, v0, :cond_57

    const/4 v1, 0x0

    if-eqz v3, :cond_58

    :cond_57
    const/4 v1, 0x1

    :cond_58
    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v5, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/cvf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIy;

    iget-object v0, v0, LX/RIy;->A05:LX/ROq;

    iget-boolean v0, v0, LX/ROq;->A04:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/e4i;->A00:LX/e4i;

    iget-object v1, v2, LX/cvf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/cvf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/e4i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UZr;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/cvf;->A05:LX/fMo;

    iget-object v0, v2, LX/cvf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIy;

    iget-object v0, v0, LX/RIy;->A05:LX/ROq;

    invoke-interface {v1, v0}, LX/fMo;->Gg8(LX/ROq;)LX/ROq;

    move-result-object v0

    iget-boolean v0, v0, LX/ROq;->A04:Z

    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_59
    const/4 v3, 0x0

    goto :goto_13

    :cond_5a
    iget-boolean v0, v6, LX/cvk;->A08:Z

    if-nez v0, :cond_2

    iget-object v4, v6, LX/cvk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v6, LX/cvk;->A08:Z

    iget-object v0, v6, LX/cvk;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65p;

    new-instance v2, LX/eWH;

    invoke-direct {v2, v6}, LX/eWH;-><init>(LX/cvk;)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/ekw;

    invoke-direct {v0, v2, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/65p;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65p;LX/c83;)V

    goto/16 :goto_1

    :cond_5b
    invoke-virtual {v2}, LX/e6s;->A0N()Z

    move-result v4

    iget-object v3, v2, LX/e6s;->A06:LX/90x;

    iget-object v2, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v3, v1, v2, v4}, LX/cvl;->A01(LX/90x;LX/90x;LX/dTv;LX/915;Z)Z

    move-result v3

    return v3

    :cond_5c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/cvg;->A00(LX/dDc;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_5e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v1, v1, LX/dTv;->A01:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-ne v1, v0, :cond_62

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_63

    iget v1, v0, LX/e2P;->A00:I

    const/4 v0, 0x1

    if-gt v1, v3, :cond_61

    const/4 v0, 0x0

    :cond_61
    :goto_14
    xor-int/lit8 v7, v0, 0x1

    return v7

    :cond_62
    sget-object v2, LX/dDc;->A0G:LX/dDc;

    sget-object v3, LX/dDc;->A06:LX/dDc;

    sget-object v4, LX/dDc;->A09:LX/dDc;

    sget-object v5, LX/dDc;->A08:LX/dDc;

    sget-object v6, LX/dDc;->A0C:LX/dDc;

    sget-object v7, LX/dDc;->A0D:LX/dDc;

    sget-object v8, LX/dDc;->A0L:LX/dDc;

    sget-object v9, LX/dDc;->A02:LX/dDc;

    sget-object v10, LX/dDc;->A0K:LX/dDc;

    sget-object v11, LX/dDc;->A0J:LX/dDc;

    sget-object v12, LX/dDc;->A0R:LX/dDc;

    sget-object v13, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v2 .. v13}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_63
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
