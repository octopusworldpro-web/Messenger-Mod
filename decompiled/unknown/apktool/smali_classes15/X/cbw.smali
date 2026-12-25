.class public final LX/cbw;
.super LX/Aw2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:LX/jvE;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BottomSheetStickerAdapter"


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/ddN;

.field public A04:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/cbp;

    invoke-direct {v0, v1}, LX/cbp;-><init>(I)V

    sput-object v0, LX/cbw;->A07:LX/jvE;

    return-void
.end method

.method public static final A00(LX/cbw;)V
    .locals 3

    iget-object v0, p0, LX/cbw;->A04:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/cbw;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/cbw;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/Aw2;->A01:LX/keM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/keM;->A00(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A0J(I)Lcom/facebook/messaging/montage/model/art/ArtItem;
    .locals 1

    iget-object v0, p0, LX/cbw;->A04:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ewj(LX/VmH;I)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v1

    invoke-virtual {p0, p2}, LX/cbw;->A0J(I)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.CollectionStickerIconItemView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/d6D;

    iget-object v0, p0, LX/cbw;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/art/ArtItem;->A00:LX/dBP;

    sget-object v0, LX/dBP;->A01:LX/dBP;

    const-string v7, "imageView"

    const/4 v1, 0x0

    const v4, 0x7f143639

    if-ne v2, v0, :cond_2

    iget-object v2, v5, LX/d6D;->A00:Lcom/facebook/widget/FbImageView;

    if-nez v2, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v5, LX/d6D;->A00:Lcom/facebook/widget/FbImageView;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    iget-object v3, v5, LX/d6D;->A00:Lcom/facebook/widget/FbImageView;

    if-nez v3, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/d6D;->A00:Lcom/facebook/widget/FbImageView;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.InteractiveStickerItemView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cvA;

    iget-object v0, p0, LX/cbw;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/cvA;->A07(LX/235;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.SmartStickerIconItemView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cvB;

    iget-object v0, p0, LX/cbw;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/cvB;->A07(LX/235;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    :goto_0
    invoke-virtual {v1, v2}, LX/Wes;->setScale(F)V

    return-void

    :cond_6
    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.view.ArtItemView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;

    iget-object v1, p0, LX/cbw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A0b(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/ArtItem;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/dj8;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_b

    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LX/dj8;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/cbw;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436f8

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-static {v2}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0O:LX/6gu;

    iput-boolean v6, v2, LX/2jo;->A0W:Z

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    const-class v0, LX/cbw;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v5, v1, v3, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget v1, LX/d6D;->A02:I

    sget v0, LX/d6D;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-static {v5}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    return-void
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cbw;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v6, 0x3

    mul-int/lit8 v0, v2, 0x3

    sub-int/2addr v3, v0

    const/4 v5, 0x2

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    const/4 v4, 0x4

    div-int/2addr v3, v4

    const/4 v2, -0x1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p2, v5, :cond_1

    if-eq p2, v6, :cond_0

    if-ne p2, v4, :cond_3

    sget v0, LX/d6D;->A01:I

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/d6D;

    invoke-direct {v4, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f2000a9

    invoke-virtual {v4, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0453

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, v4, LX/d6D;->A00:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0452

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    :goto_0
    new-instance v1, LX/VmI;

    invoke-direct {v1, v2, v3}, LX/VmI;-><init>(II)V

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/Q2U;

    invoke-direct {v2, v4}, LX/Q2U;-><init>(Landroid/view/View;)V

    new-instance v0, LX/eEA;

    invoke-direct {v0, v2, p0}, LX/eEA;-><init>(LX/VmH;LX/cbw;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/cvB;

    invoke-direct {v4, v0}, LX/Wes;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/cvA;

    invoke-direct {v4, v0}, LX/Wes;-><init>(Landroid/content/Context;)V

    :goto_2
    iget-object v0, p0, LX/cbw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/Wes;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v1}, LX/Wes;->setScale(F)V

    invoke-virtual {v4, v3}, LX/Wes;->A04(I)I

    move-result v0

    new-instance v1, LX/VmI;

    invoke-direct {v1, v2, v0}, LX/VmI;-><init>(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const-string v0, "Unknown viewtype: "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2, v3}, LX/cHr;->A14(Landroid/view/View;II)V

    new-instance v2, LX/Q2U;

    invoke-direct {v2, v1}, LX/Q2U;-><init>(Landroid/view/View;)V

    new-instance v0, LX/eEA;

    invoke-direct {v0, v2, p0}, LX/eEA;-><init>(LX/VmH;LX/cbw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    return-object v2
.end method

.method public getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/cbw;->A0J(I)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v1, :cond_1

    sget-object v0, LX/dBl;->A03:LX/dBl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A00:LX/dBP;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const-string v0, "getItemViewType should not be called without items set or on invalid position indices"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
