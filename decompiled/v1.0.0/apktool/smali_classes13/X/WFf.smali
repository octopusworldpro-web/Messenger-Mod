.class public final LX/WFf;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1b

    instance-of v0, p1, LX/WGB;

    if-eqz v0, :cond_18

    invoke-static {v1, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/location/model/NearbyPlace;

    check-cast p1, LX/WGB;

    iget-object v4, p1, LX/WGB;->A00:Lcom/facebook/widget/CustomRelativeLayout;

    instance-of v0, v4, LX/WWe;

    if-eqz v0, :cond_2

    check-cast v4, LX/Wf3;

    iget-object v5, v4, LX/Wf3;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v6, LX/Wf3;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_0

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f19024a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, v4, LX/Wf3;->A04:LX/2Ld;

    const v1, 0x7f0800ce

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    const/4 v7, 0x1

    invoke-static {v6, v1}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    sput-object v6, LX/Wf3;->A05:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v4, LX/Wf3;->A02:Landroid/widget/TextView;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145e1d

    iget-object v0, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.location.picker.AddressListItemView"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/Wf2;

    iget-object v0, p0, LX/WFf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v9, v4, LX/Wf2;->A04:Landroid/widget/TextView;

    if-eqz v9, :cond_17

    iget-object v8, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v4, LX/Wf2;->A03:Landroid/widget/TextView;

    if-eqz v7, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0rK;->A00(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, ""

    iget-object v0, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    if-eq v1, v6, :cond_8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/ag7;->A00(D)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1448b7

    iget-object v0, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v1, :cond_7

    :cond_6
    const-string v0, " "

    invoke-static {v8, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140414

    invoke-static {v1, v8, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Wf2;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_c

    const-string v0, "leftIconImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/ag7;->A01(D)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1448b8

    iget-object v0, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object v2, v1

    goto :goto_0

    :cond_a
    iget-object v1, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_b
    move-object v6, v2

    goto :goto_1

    :cond_c
    iget-object v0, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/O8I;->A00(Ljava/lang/String;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    iget-object v1, v4, LX/Wf2;->A02:Landroid/widget/ImageView;

    const/16 v6, 0x8

    const-string v7, "rightIconImage"

    if-eqz v0, :cond_15

    if-nez v1, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v4, LX/Wf2;->A06:LX/13X;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, LX/Wf2;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0409de

    iget-object v0, v4, LX/Wf2;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190251

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v1

    iget-object v0, v4, LX/Wf2;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/Wf2;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v4, LX/Wf2;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    if-nez v1, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/Wf2;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_13
    if-nez v1, :cond_16

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    if-nez v1, :cond_16

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v0, p1, LX/WGA;

    if-eqz v0, :cond_1a

    invoke-static {v1, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/location/model/NearbyPlace;

    iget-boolean v0, v1, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    if-eqz v0, :cond_1a

    check-cast p1, LX/WGA;

    iget-object v3, p1, LX/WGA;->A00:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "nearby_place_title"

    iget-object v1, v1, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1441b5

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    const-string v0, "recent_searche_title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e2d

    goto :goto_2

    :cond_1a
    return-void

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    sget-object v0, LX/Wf3;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/WWe;

    invoke-direct {v3, v4}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ld;

    iput-object v0, v3, LX/Wf3;->A04:LX/2Ld;

    const v0, 0x7f200429

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f1c04db

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0cd7

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v3, LX/Wf3;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0cd6

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/Wf3;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0cd4

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/Wf3;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b0cd5

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/Wf3;->A01:Landroid/widget/TextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/WFf;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/WGB;

    invoke-direct {v1, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/WGB;->A00:Lcom/facebook/widget/CustomRelativeLayout;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f20042b

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/06V;->A0M(Landroid/view/View;Z)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/WGA;

    invoke-direct {v1, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/WGA;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    const-string v0, "NearbyPlaceViewHolder.onCreateViewHolder called with invalid viewType"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/Wf2;

    invoke-direct {v3, v4}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x14029

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Wf2;->A05:LX/13X;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Wf2;->A06:LX/13X;

    const v0, 0x7f20004d

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f1c04db

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0cd6

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/Wf2;->A04:Landroid/widget/TextView;

    iget-object v0, v3, LX/Wf2;->A05:LX/13X;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/Wf2;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0cd4

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/Wf2;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    const v0, 0x7f0b0d3b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/Wf2;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0d3c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/Wf2;->A02:Landroid/widget/ImageView;

    iget-object v0, p0, LX/WFf;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/WFf;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/Wf2;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v4}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, LX/WGB;

    invoke-direct {v1, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/WGB;->A00:Lcom/facebook/widget/CustomRelativeLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/location/model/NearbyPlace;

    iget-boolean v0, v0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/location/model/NearbyPlace;

    iget-boolean v0, v0, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
