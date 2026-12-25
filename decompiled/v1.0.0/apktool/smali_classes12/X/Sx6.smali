.class public final LX/Sx6;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/UGH;

.field public A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A09:Ljava/util/List;


# direct methods
.method public static A00(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U56;

    instance-of v0, v7, LX/Tdu;

    if-eqz v0, :cond_4

    check-cast v3, LX/Tif;

    check-cast v7, LX/Tdu;

    iget-object v5, p0, LX/Sx6;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, p0, LX/Sx6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, LX/U56;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/Tif;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Sx6;->A00(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v7}, LX/Tdu;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/Tif;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Sx6;->A00(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v7}, LX/U56;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v6, LX/OUT;->A00:LX/OUT;

    iget-object v4, p0, LX/Sx6;->A00:Landroid/content/Context;

    sget-object v1, LX/Nok;->A0D:LX/Nok;

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v8, v1, v0}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_2
    iget-object v0, v3, LX/Tif;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Tif;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tif;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/Tif;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/Tdu;->A03()LX/1pt;

    move-result-object v4

    iget-object v0, p0, LX/Sx6;->A06:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    iget-object v0, p0, LX/Sx6;->A05:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v0, p0, LX/Sx6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, p0, LX/Sx6;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    iget-object v0, p0, LX/Sx6;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    const/16 v0, 0xc

    new-instance v9, LX/Stz;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v9, LX/Stz;->A03:Landroid/graphics/drawable/Drawable;

    iput v4, v9, LX/Stz;->A01:I

    iput v0, v9, LX/Stz;->A00:I

    invoke-static {v8}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v9, LX/Stz;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Tif;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Tif;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v7, LX/7ii;

    if-eqz v0, :cond_8

    check-cast v3, LX/Tif;

    check-cast v7, LX/7ii;

    iget-object v4, p0, LX/Sx6;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v7, LX/7ii;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/Tif;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_7

    invoke-static {v0}, LX/Sx6;->A00(Landroid/view/View;)V

    :goto_3
    iget-object v1, v7, LX/7ii;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/Tif;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/Sx6;->A00(Landroid/view/View;)V

    :goto_4
    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tif;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/Sx6;->A00(Landroid/view/View;)V

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tif;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/Tif;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_5
    iget-object v0, v7, LX/7ii;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sx6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/Tif;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Tif;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Tif;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Tif;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    instance-of v0, v7, LX/Tdv;

    if-eqz v0, :cond_0

    check-cast v3, LX/Tie;

    check-cast v7, LX/Tdv;

    iget-object v6, p0, LX/Sx6;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v5, p0, LX/Sx6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/Tdv;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    const v0, 0x40023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    :cond_9
    iget-object v0, v3, LX/Tie;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_d

    invoke-static {v0}, LX/Sx6;->A00(Landroid/view/View;)V

    :goto_5
    iget-object v8, v7, LX/Tdv;->A07:Ljava/lang/String;

    iget-object v4, v7, LX/Tdv;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/Sx6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ap;

    invoke-virtual {v0}, LX/9ap;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Sx6;->A00:Landroid/content/Context;

    if-eqz v8, :cond_c

    const v0, 0x7f1453f6

    invoke-static {v1, v8, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_6
    iget-object v0, v3, LX/Tie;->A00:Lcom/facebook/resources/ui/FbTextView;

    if-nez v8, :cond_b

    invoke-static {v0}, LX/Sx6;->A00(Landroid/view/View;)V

    :goto_7
    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v6, :cond_10

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tie;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/Tie;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, LX/Tie;->A02:Lcom/facebook/user/tiles/UserTileView;

    if-nez v1, :cond_f

    const-string v0, "tileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Tie;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    const v0, 0x7f140a82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_d
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Tie;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A01(I)V

    :cond_10
    const/16 v0, 0x44c4

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wx;

    invoke-virtual {v0, v4, v1}, LX/2Wx;->A03(Lcom/facebook/user/model/User;Z)LX/22u;

    move-result-object v0

    invoke-static {v4, v0}, LX/2uU;->A02(Lcom/facebook/user/model/User;LX/22u;)LX/2uU;

    move-result-object v1

    iget-object v0, v3, LX/Tie;->A02:Lcom/facebook/user/tiles/UserTileView;

    if-nez v0, :cond_11

    const-string v0, "tileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v1}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Tie;

    invoke-direct {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f1c04da

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f20030c

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0b3c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, v2, LX/Tie;->A02:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b0b3e

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/Tie;->A01:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0b3d

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/Tie;->A00:Lcom/facebook/resources/ui/FbTextView;

    :goto_0
    iget-object v0, p0, LX/Sx6;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    new-instance v0, LX/Sxg;

    invoke-direct {v0, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    sget-object v0, LX/Tif;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Tif;

    invoke-direct {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f1c04da

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f20030b

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0b3c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v2, LX/Tif;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0b3e

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/Tif;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0b3d

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/Tif;->A01:Lcom/facebook/resources/ui/FbTextView;

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported view Mentions search result view type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tdv;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
