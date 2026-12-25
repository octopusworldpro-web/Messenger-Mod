.class public final LX/cc6;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/dDb;

.field public A08:LX/dsk;

.field public A09:LX/ddP;

.field public A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

.field public A0B:Z


# direct methods
.method public static final A00(LX/cc6;)I
    .locals 2

    iget-object v0, p0, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/cc6;->A08:LX/dsk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/dsk;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;
    .locals 2

    iget-object v0, p0, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cc6;->A08:LX/dsk;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/cc6;->A08:LX/dsk;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/dsk;->A04:Z

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0I(LX/VmH;Ljava/util/List;I)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/3G0;->Ewj(LX/VmH;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/d9k;->A02:LX/d9k;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p3}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p3}, LX/cc6;->A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cc6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-static {v0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105600000293aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.circularpicker.CircularArtItemView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/d64;

    check-cast v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cc6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-virtual {v0}, LX/XWe;->A03()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, v1, LX/d64;->A05:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x8

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ewj(LX/VmH;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cc6;->A07:LX/dDb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHp;->A0B(LX/dDb;)I

    move-result v0

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-direct {p0, p2}, LX/cc6;->A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;

    move-result-object v0

    if-eqz v0, :cond_b

    const v0, 0x7f143630

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-direct {p0, p2}, LX/cc6;->A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v5, LX/d64;

    iget v2, p0, LX/cc6;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    const-string v1, ""

    sub-int/2addr p2, v2

    const-string v0, "CircularArtItem"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/cc6;->A09:LX/ddP;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/ddP;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0I:Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0B:LX/e44;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/e44;->A0G:Lcom/facebook/messaging/montage/model/art/BaseItem;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    :cond_1
    :goto_3
    invoke-virtual {v5, v0}, LX/d64;->A0b(Landroid/net/Uri;)V

    const v0, 0x7f0b0c43

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b0c44

    iget-object v0, p0, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/cc6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-static {v0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105600000293aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cc6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-virtual {v0}, LX/XWe;->A03()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, v5, LX/d64;->A05:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x8

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, LX/cc6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28099

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/cc6;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/cLF;

    invoke-direct {v0, v4, v3, v1}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/el5;

    invoke-direct {v1, v0, v5, p0, v4}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/cc6;->A05:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    goto :goto_3

    :cond_8
    const-string v0, ""

    goto/16 :goto_2

    :cond_9
    invoke-direct {p0, p2}, LX/cc6;->A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_10

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    const v0, 0x7f143633

    invoke-static {v2, v1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f143632

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f14362f

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f143631

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iput p2, p0, LX/cc6;->A00:I

    return-void

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    sget-object v0, LX/d64;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/cc6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/d64;

    invoke-direct {v2, v0, v4}, LX/d64;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v3, LX/910;->A02:LX/910;

    iget v1, v3, LX/910;->drawableResId:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/910;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/910;->drawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v4, v3, LX/910;->drawable:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b093d

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    const v0, 0x7f0b0139

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/eF7;

    invoke-direct {v0, v4, v2}, LX/eF7;-><init>(Landroid/graphics/drawable/Drawable;LX/d64;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/d64;->A01:Z

    :goto_0
    new-instance v0, LX/Q2U;

    invoke-direct {v0, v2}, LX/Q2U;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/d5c;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f20051a

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/d64;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/cc6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/d64;

    invoke-direct {v2, v0, v1}, LX/d64;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/d5d;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200193

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b06a4

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/d5d;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c044c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    const-string v0, "Unknown viewtype: "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 2

    iget-object v1, p0, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cc6;->A08:LX/dsk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/dsk;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cc6;->A08:LX/dsk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/dsk;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    rem-int v0, p1, v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0, p1}, LX/cc6;->A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/cc6;->A08:LX/dsk;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/dsk;->A00:LX/dAm;

    sget-object v0, LX/dAm;->A04:LX/dAm;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/dsk;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/cc6;->A00(LX/cc6;)I

    move-result v0

    rem-int/2addr p1, v0

    if-nez p1, :cond_4

    const/4 v1, 0x5

    return v1

    :cond_2
    invoke-direct {p0, p1}, LX/cc6;->A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    return v1

    :cond_3
    invoke-direct {p0, p1}, LX/cc6;->A01(I)Lcom/facebook/messaging/montage/model/art/BaseItem;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return v1

    :cond_4
    const/4 v1, 0x2

    return v1
.end method
