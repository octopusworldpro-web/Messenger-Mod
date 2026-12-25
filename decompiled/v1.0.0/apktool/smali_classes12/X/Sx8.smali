.class public final LX/Sx8;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Ds;

.field public A02:LX/UNH;

.field public A03:LX/U9M;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A00(I)I
    .locals 2

    iget-object v1, p0, LX/Sx8;->A03:LX/U9M;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/U9M;->A02(I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    if-eqz p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, LX/VmH;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Sx8;->A03:LX/U9M;

    if-eqz v1, :cond_0

    invoke-direct {p0, p2}, LX/Sx8;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/U9M;->A02(I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/Sx8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.list.MontageListItemView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/TiZ;

    iput-object v7, v5, LX/TiZ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/TiZ;->A0C:LX/4Kj;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, LX/TiZ;->A0B:LX/594;

    invoke-interface {v2, v0, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_2
    iget-object v4, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_3

    iget-object v1, v5, LX/TiZ;->A0C:LX/4Kj;

    iget-object v0, v5, LX/TiZ;->A0B:LX/594;

    invoke-interface {v1, v0, v4}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_3
    iput-object v6, v5, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v2, v5, LX/TiZ;->A0A:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    invoke-virtual {v2, v7}, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v8, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v3, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v3, :cond_4

    iget-boolean v1, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v2, v7, v8, v0}, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A0c(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Z)V

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    :goto_0
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const v0, 0x14009

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v0, v5, LX/TiZ;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436d2

    if-eqz v3, :cond_8

    const v0, 0x7f143714

    :cond_8
    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/TiZ;->A04:Landroid/widget/TextView;

    iget-object v3, v5, LX/TiZ;->A07:LX/VZK;

    sget-object v2, LX/4RA;->A0L:LX/4RA;

    iget-wide v0, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v5}, LX/TiZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/TiZ;)V

    iget-object v1, v5, LX/TiZ;->A01:Landroid/widget/ImageView;

    iget-boolean v2, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    const v0, 0x7f1d011d

    if-eqz v2, :cond_9

    const v0, 0x7f1d011e

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v5, LX/TiZ;->A02:Landroid/widget/TextView;

    const v0, 0x7f1436d7

    if-eqz v2, :cond_a

    const v0, 0x7f1436d6

    :cond_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_b
    const-string v2, ""

    goto :goto_0

    :cond_c
    const v2, 0x7f1436d9

    goto :goto_1

    :cond_d
    const v2, 0x7f1436d8

    :goto_1
    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const-string v0, "Unknown view type: "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003a4

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, LX/Sx8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, p0, LX/Sx8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/TiX;

    invoke-direct {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f2003a2

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0f0c

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f143b76

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b10d7

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f143b77

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz v5, :cond_2

    invoke-static {v2, v5}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v5}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x101030e

    invoke-static {v1, v0}, LX/0Cd;->A08(Landroid/content/Context;I)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, LX/Sx8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Sx8;->A01:LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/TiZ;

    invoke-direct {v3, v1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/TiZ;->A06:LX/1Ds;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    iput-object v0, v3, LX/TiZ;->A0C:LX/4Kj;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZK;

    iput-object v0, v3, LX/TiZ;->A07:LX/VZK;

    const/4 v1, 0x3

    new-instance v0, LX/Tgv;

    invoke-direct {v0, v3, v1}, LX/Tgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/TiZ;->A0B:LX/594;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f2003a3

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x101030e

    invoke-static {v1, v0}, LX/0Cd;->A08(Landroid/content/Context;I)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0c15

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    iput-object v0, v3, LX/TiZ;->A0A:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    const v0, 0x7f0b0f0c

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v3, LX/TiZ;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b10d7

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, LX/TiZ;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b054e

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/TiZ;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0551

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/TiZ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b054c

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/TiZ;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-static {v2, v6}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v6}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    invoke-static {v0, v3, v5}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/UfB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/Sx8;->A02:LX/UNH;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Sxk;

    invoke-direct {v1, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/Sxk;->A00:LX/UNH;

    instance-of v0, v3, LX/TiZ;

    if-eqz v0, :cond_7

    check-cast v3, LX/TiZ;

    iput-object v1, v3, LX/TiZ;->A08:LX/Sxk;

    :cond_6
    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    instance-of v0, v3, LX/TiX;

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public getItemCount()I
    .locals 4

    iget-object v0, p0, LX/Sx8;->A03:LX/U9M;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, LX/U9M;->A00()I

    move-result v2

    iget-object v1, p0, LX/Sx8;->A03:LX/U9M;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/U9M;->A02(I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/3G0;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, LX/Sx8;->A03:LX/U9M;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    int-to-long v0, v1

    return-wide v0

    :cond_1
    invoke-direct {p0, p1}, LX/Sx8;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/Sx8;->A03:LX/U9M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/U9M;->A02(I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    return-wide v0

    :cond_2
    const-string v0, "Couldn\'t find montage at adapter position "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemViewType(I)I
    .locals 4

    iget-object v0, p0, LX/Sx8;->A03:LX/U9M;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/U9M;->A02(I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez p1, :cond_2

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/Sx8;->A03:LX/U9M;

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, LX/Sx8;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/Sx8;->A03:LX/U9M;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/U9M;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    :cond_3
    :goto_0
    if-ne v2, v1, :cond_5

    const/4 v3, 0x2

    return v3

    :cond_4
    iget-object v0, v1, LX/U9M;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/Sx8;->A03:LX/U9M;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/U9M;->A01()I

    move-result v0

    if-ne v2, v0, :cond_6

    const/4 v3, 0x3

    return v3

    :cond_6
    iget-object v0, p0, LX/Sx8;->A03:LX/U9M;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/U9M;->A02(I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    return v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x4

    return v3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
