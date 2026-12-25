.class public final LX/2Wa;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0F:LX/234;

.field public static final A0G:LX/4s0;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TakeProfilePictureFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/dDb;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/ImageView;

.field public final A05:LX/24L;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/Qdx;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A00()LX/4s0;

    move-result-object v0

    sput-object v0, LX/2Wa;->A0G:LX/4s0;

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/2Wa;->A0F:LX/234;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v1, "TakeProfilePictureFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/2Wa;->A05:LX/24L;

    const/4 v1, 0x2

    new-instance v0, LX/SOs;

    invoke-direct {v0, p0, v1}, LX/SOs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A0E:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/VMv;

    invoke-direct {v0, v1}, LX/VMv;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A0C:LX/0T4;

    const/4 v2, 0x1

    new-instance v0, LX/SOs;

    invoke-direct {v0, p0, v2}, LX/SOs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A0B:LX/0T4;

    const/16 v0, 0xf

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A0A:LX/0T4;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A06:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/Vmq;

    invoke-direct {v0, p0, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A09:LX/0T4;

    const/16 v0, 0x44b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A07:LX/13Y;

    new-instance v0, LX/49x;

    invoke-direct {v0, p0, v2}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A0D:LX/0T4;

    new-instance v0, LX/Qdx;

    invoke-direct {v0}, LX/Qdx;-><init>()V

    iput-object v0, p0, LX/2Wa;->A08:LX/Qdx;

    return-void
.end method

.method public static final A01(LX/2Wa;)V
    .locals 2

    iget-object p0, p0, LX/2Wa;->A0E:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/71d;->A04(I)V

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    invoke-virtual {v0}, LX/71d;->A01()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/2Wa;)V
    .locals 6

    iget-object v2, p0, LX/2Wa;->A09:LX/0T4;

    invoke-static {v2}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    sget-object v1, LX/e2K;->A0A:[Ljava/lang/Integer;

    iget v0, v0, LX/e2K;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    iget-boolean v3, v0, LX/e2K;->A04:Z

    iget-object v1, p0, LX/2Wa;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v2, p0, LX/2Wa;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_7

    const v1, 0x7f1459a2

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v4, p0, LX/2Wa;->A04:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/2Wa;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A3E:LX/1pt;

    sget-object v1, LX/2Wa;->A0F:LX/234;

    iget-object v0, p0, LX/2Wa;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    sget-object v3, LX/1pt;->A3E:LX/1pt;

    :goto_2
    iget-object v0, p0, LX/2Wa;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v1, LX/2Wa;->A0F:LX/234;

    iget-object v0, p0, LX/2Wa;->A0A:LX/0T4;

    invoke-static {v3, v1, v2, v0}, LX/235;->A00(LX/1pt;LX/234;LX/235;LX/0T4;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v3, LX/1pt;->A3D:LX/1pt;

    goto :goto_2

    :cond_6
    sget-object v3, LX/1pt;->A3F:LX/1pt;

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    if-ne v5, v0, :cond_8

    const v1, 0x7f1459a4

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    const v1, 0x7f1459a3

    if-ne v5, v0, :cond_1

    const v1, 0x7f1459a1

    goto :goto_0
.end method

.method public static final A03(LX/2Wa;)V
    .locals 5

    iget-object v0, p0, LX/2Wa;->A09:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    iget-boolean v2, v0, LX/e2K;->A05:Z

    const v0, 0x7f1459a7

    if-eqz v2, :cond_0

    const v0, 0x7f1459a6

    :cond_0
    iget-object v1, p0, LX/2Wa;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p0, LX/2Wa;->A03:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_3

    sget-object v3, LX/1pt;->A4r:LX/1pt;

    :goto_0
    iget-object v0, p0, LX/2Wa;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v1, LX/2Wa;->A0F:LX/234;

    iget-object v0, p0, LX/2Wa;->A0A:LX/0T4;

    invoke-static {v3, v1, v2, v0}, LX/235;->A00(LX/1pt;LX/234;LX/235;LX/0T4;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/1pt;->A4s:LX/1pt;

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/2Wa;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    invoke-virtual {v0}, LX/71d;->A01()I

    move-result v0

    invoke-static {v0}, LX/dDb;->A00(I)LX/dDb;

    move-result-object v0

    iput-object v0, p0, LX/2Wa;->A01:LX/dDb;

    iget-object v0, p0, LX/2Wa;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2WZ;

    const/4 v1, 0x0

    new-instance v0, LX/4Af;

    invoke-direct {v0, p0, v1}, LX/4Af;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2WZ;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2Wa;->A09:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/4Af;

    invoke-direct {v0, p0, v1}, LX/4Af;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/e2K;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4ab7f48c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20063c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x744c8719

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x18a18c34

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/2Wa;->A09:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    iget-object v0, v0, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_0

    const-string/jumbo v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/AXp;->destroy()V

    iget-object v0, p0, LX/2Wa;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2WZ;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2Wa;->A08:LX/Qdx;

    iget-object v0, v0, LX/Qdx;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/2Wa;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    invoke-static {v0}, LX/LlJ;->A00(LX/LlJ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c651705

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x42af538f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x5ed18cd3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Wa;->A02:Landroid/view/View;

    iput-object v0, p0, LX/2Wa;->A00:Landroid/widget/FrameLayout;

    const v0, 0x550055cd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x52941f3f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/2Wa;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    const v0, 0x7a162f49

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x50748d44

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/2Wa;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WZ;

    iget-boolean v0, v0, LX/2WZ;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Wa;->A01(LX/2Wa;)V

    :cond_0
    const v0, -0x49937359

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b037f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b1156

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/avatar/avatarprofile/camera/view/ShutterButtonView;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v10, p0, LX/2Wa;->A06:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    sget-object v3, LX/2Wa;->A0F:LX/234;

    iget-object v7, p0, LX/2Wa;->A0A:LX/0T4;

    invoke-static {v0, v3, v1, v7}, LX/235;->A00(LX/1pt;LX/234;LX/235;LX/0T4;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0b040e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x1

    new-instance v0, LX/3ny;

    invoke-direct {v0, p1, v9}, LX/3ny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/2Wa;->A08:LX/Qdx;

    iget-object v2, v0, LX/Qdx;->A00:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1e:LX/1pt;

    invoke-static {v0, v3, v1, v7}, LX/235;->A00(LX/1pt;LX/234;LX/235;LX/0T4;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f0b07a5

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    new-instance v0, LX/3nx;

    invoke-direct {v0, p0, v3}, LX/3nx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b079b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/2Wa;->A04:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/3nx;

    invoke-direct {v0, p0, v9}, LX/3nx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b06e8

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/2Wa;->A03:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    new-instance v0, LX/3nx;

    invoke-direct {v0, p0, v2}, LX/3nx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0efa

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/2Wa;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0375

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/2Wa;->A02:Landroid/view/View;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/3nz;

    invoke-direct {v0, v5, p0, v3}, LX/3nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/avatar/avatarprofile/camera/view/ShutterButtonView;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, p0, LX/2Wa;->A09:LX/0T4;

    invoke-static {v3}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v1

    new-instance v0, LX/MaU;

    invoke-direct {v0, p0, v2}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/e2K;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/2Wa;->A00:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/e2K;->A04(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-static {p0}, LX/2Wa;->A02(LX/2Wa;)V

    invoke-static {p0}, LX/2Wa;->A03(LX/2Wa;)V

    new-instance v0, LX/f1s;

    invoke-direct {v0, p1, v5, p0}, LX/f1s;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/2Wa;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x3

    new-instance v1, LX/4AZ;

    invoke-direct {v1, v0}, LX/4AZ;-><init>(I)V

    new-instance v0, LX/SCN;

    invoke-direct {v0, v4, v1}, LX/SCN;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
