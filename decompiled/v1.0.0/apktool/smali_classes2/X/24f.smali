.class public final LX/24f;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Cs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingTabNavGatingFragment"


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A01:LX/3o6;

.field public A02:LX/OZT;

.field public A03:LX/1ti;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/24f;->A04:LX/13Y;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/24f;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1R()V
    .locals 2

    invoke-super {p0}, LX/Vm2;->A1R()V

    iget-object v1, p0, LX/24f;->A01:LX/3o6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3o6;->A0A:Z

    invoke-virtual {v1}, LX/3o6;->A03()V

    :cond_0
    return-void
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x20cffed8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const-string v1, "arg_tab_type"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/1ti;->values()[LX/1ti;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/1ti;->UNKNOWN:LX/1ti;

    :cond_2
    iput-object v1, p0, LX/24f;->A03:LX/1ti;

    const v0, 0x7f2006ba

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x248e682f

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x18a1e311

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/24f;->A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v5, p0, LX/24f;->A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iget-object v1, p0, LX/24f;->A01:LX/3o6;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3o6;->A09:Z

    invoke-static {v1}, LX/3o6;->A00(LX/3o6;)V

    iget-object v0, v1, LX/3o6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/3o6;->A08:Z

    iput-boolean v0, v1, LX/3o6;->A07:Z

    :cond_2
    iput-object v5, p0, LX/24f;->A01:LX/3o6;

    iget-object v2, p0, LX/24f;->A02:LX/OZT;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/OZT;->A0I:Z

    iget-object v0, v2, LX/OZT;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-object v5, p0, LX/24f;->A02:LX/OZT;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x6312f110

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v0, p0, LX/24f;->A01:LX/3o6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3o6;->A03()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x84572fb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/24f;->A01:LX/3o6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/3o6;->A0A:Z

    iput-boolean v0, v1, LX/3o6;->A08:Z

    iput-boolean v0, v1, LX/3o6;->A07:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x5fd5d71c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x4d1befd1    # 1.6351157E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/24f;->A02:LX/OZT;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const v0, 0x6c78e81

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b0198

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v6, LX/24f;->A03:LX/1ti;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/24f;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b0197

    invoke-virtual {v6, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v6, LX/24f;->A03:LX/1ti;

    if-nez v0, :cond_3

    const-string/jumbo v0, "tabType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1408da

    goto :goto_1

    :cond_2
    const v0, 0x7f14413b

    :goto_1
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const-string v0, ""

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v6, LX/24f;->A03:LX/1ti;

    const-string/jumbo v14, "tabType"

    if-nez v1, :cond_6

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f1408d9

    goto :goto_3

    :cond_5
    const v0, 0x7f14413a

    :goto_3
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-eq v1, v0, :cond_7

    :goto_4
    const v0, 0x7f0b0196

    invoke-virtual {v6, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v8

    const/4 v0, 0x7

    new-instance v1, LX/3ny;

    invoke-direct {v1, v6, v0}, LX/3ny;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v6, LX/24f;->A03:LX/1ti;

    if-nez v0, :cond_8

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-ne v0, v1, :cond_9

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v5}, LX/1ux;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-nez v16, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x4

    new-instance v4, LX/PLQ;

    invoke-direct {v4, v11, v9, v0}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v2, LX/3Ks;

    invoke-direct {v2, v9, v8, v3}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v6, LX/24f;->A03:LX/1ti;

    if-nez v13, :cond_b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x16

    new-instance v8, LX/Vmq;

    invoke-direct {v8, v11, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    new-instance v0, LX/PLQ;

    invoke-direct {v0, v11, v9, v10}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v10, LX/1ti;->MUSE:LX/1ti;

    if-eq v13, v10, :cond_c

    const/16 v10, 0x42d9

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v12

    sget-object v18, LX/0PC;->A0E:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v10, LX/4Ar;

    invoke-direct {v10, v12, v13, v11}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v19, "FriendsTabNullState"

    :goto_6
    new-instance v15, LX/OZT;

    move-object/from16 v24, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v24}, LX/OZT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v15, v6, LX/24f;->A02:LX/OZT;

    invoke-static {v15}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v8, LX/3o9;

    invoke-direct {v8, v0, v9}, LX/3o9;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v8, v6, LX/24f;->A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const v0, 0x7f0b0196

    invoke-virtual {v6, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v6, LX/24f;->A03:LX/1ti;

    if-nez v9, :cond_d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v10, 0x419c

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    sget-object v18, LX/0PC;->A0D:Ljava/lang/Integer;

    new-instance v10, LX/PNw;

    invoke-direct {v10, v11, v3}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    const-string v19, "MuseTabNullState"

    goto :goto_6

    :cond_d
    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v15

    if-ne v9, v1, :cond_f

    invoke-virtual {v15}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/1ux;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v5}, LX/1ux;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101049200e83ee3L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    const v0, 0x2c026

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v12, 0x1

    new-instance v9, LX/4AP;

    move-object v14, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, LX/4AP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/VRa;

    invoke-direct {v2, v1, v10}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ShV;

    invoke-direct {v0, v1, v3}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3o6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/3o6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/3o6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/3o6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/3o6;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/3o6;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/3o6;->A00:Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/3o6;->A00(LX/3o6;)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, v1, LX/3o6;->A01:Landroid/view/ViewTreeObserver;

    :cond_e
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, v6, LX/24f;->A01:LX/3o6;

    const/4 v0, 0x6

    new-instance v1, LX/3nx;

    invoke-direct {v1, v6, v0}, LX/3nx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_7
.end method
